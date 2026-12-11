package com.facebook.internal;

import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Log;
import com.adjust.sdk.Constants;
import com.facebook.FacebookException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class P {
    public static File a;

    public static final void a(Collection collection) {
        File file;
        InputStream fileInputStream;
        File fileD;
        if (collection.isEmpty()) {
            return;
        }
        if (a == null && (fileD = d()) != null) {
            kotlin.io.a.b0(fileD);
        }
        File fileD2 = d();
        if (fileD2 != null) {
            fileD2.mkdirs();
        }
        ArrayList<File> arrayList = new ArrayList();
        try {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                O o = (O) it.next();
                if (o.e()) {
                    UUID uuidC = o.c();
                    String strA = o.a();
                    myobfuscated.Rk0.j.j(uuidC, "callId");
                    File fileE = e(uuidC, true);
                    if (fileE == null) {
                        file = null;
                    } else {
                        try {
                            file = new File(fileE, URLEncoder.encode(strA, Constants.ENCODING));
                        } catch (UnsupportedEncodingException unused) {
                            file = null;
                        }
                    }
                    if (file != null) {
                        arrayList.add(file);
                        if (o.b() != null) {
                            Bitmap bitmapB = o.b();
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            try {
                                bitmapB.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                                d0.e(fileOutputStream);
                            } catch (Throwable th) {
                                d0.e(fileOutputStream);
                                throw th;
                            }
                        } else if (o.d() != null) {
                            Uri uriD = o.d();
                            boolean zF = o.f();
                            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                            if (zF) {
                                fileInputStream = com.facebook.y.a().getContentResolver().openInputStream(uriD);
                            } else {
                                try {
                                    fileInputStream = new FileInputStream(uriD.getPath());
                                } catch (Throwable th2) {
                                    d0.e(fileOutputStream2);
                                    throw th2;
                                }
                            }
                            d0.k(fileInputStream, fileOutputStream2);
                            d0.e(fileOutputStream2);
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
        } catch (IOException e) {
            Log.e("com.facebook.internal.P", "Got unexpected exception:" + e);
            for (File file2 : arrayList) {
                if (file2 != null) {
                    try {
                        file2.delete();
                    } catch (Exception unused2) {
                    }
                }
            }
            throw new FacebookException(e);
        }
    }

    public static final O b(UUID uuid, Bitmap bitmap) {
        myobfuscated.Rk0.j.j(uuid, "callId");
        myobfuscated.Rk0.j.j(bitmap, "attachmentBitmap");
        return new O(uuid, bitmap, null);
    }

    public static final O c(UUID uuid, Uri uri) {
        myobfuscated.Rk0.j.j(uuid, "callId");
        myobfuscated.Rk0.j.j(uri, "attachmentUri");
        return new O(uuid, null, uri);
    }

    public static final synchronized File d() {
        try {
            if (a == null) {
                a = new File(com.facebook.y.a().getCacheDir(), "com.facebook.NativeAppCallAttachmentStore.files");
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static final File e(UUID uuid, boolean z) {
        myobfuscated.Rk0.j.j(uuid, "callId");
        if (a == null) {
            return null;
        }
        File file = new File(a, uuid.toString());
        if (z && !file.exists()) {
            file.mkdirs();
        }
        return file;
    }
}
