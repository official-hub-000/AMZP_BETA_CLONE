package com.picsart.chooser.media;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.Y1.h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static final Object a(Context context, Uri uri, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new MediaUtilsKt$downloadPhotoFromUri$2(context, uri, null), bVar);
    }

    public static final Object b(Context context, Uri uri, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new MediaUtilsKt$downloadVideoFromUri$2(context, uri, null), bVar);
    }

    public static final File c(Context context, Uri uri) {
        j.j(context, "context");
        j.j(uri, "uri");
        String strE = e(uri.toString());
        if (strE == null || q.Y0(strE)) {
            strE = myobfuscated.A7.b.i(System.currentTimeMillis(), "downloaded_image_");
        }
        return new File(context.getCacheDir(), strE);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0043 A[EXC_TOP_SPLITTER, PHI: r1
      0x0043: PHI (r1v4 java.io.InputStream) = (r1v3 java.io.InputStream), (r1v5 java.io.InputStream) binds: [B:32:0x0057, B:26:0x0041] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static final int d(Context context, Uri uri) {
        InputStream inputStreamOpenInputStream = null;
        int i = 0;
        try {
            if (context != null) {
                try {
                    try {
                        ContentResolver contentResolver = context.getContentResolver();
                        if (contentResolver != null) {
                            j.g(uri);
                            inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                        }
                    } catch (IOException e) {
                        myobfuscated.KL.a.c("MediaUtils.kt", e.getMessage());
                        if (inputStreamOpenInputStream != null) {
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException e2) {
                                myobfuscated.KL.a.c("MediaUtils.kt", e2.getMessage());
                            }
                        }
                        return 0;
                    }
                } catch (FileNotFoundException e3) {
                    myobfuscated.KL.a.c("MediaUtils.kt", e3.getMessage());
                    if (inputStreamOpenInputStream != null) {
                        inputStreamOpenInputStream.close();
                    }
                    return 0;
                }
            }
            if (inputStreamOpenInputStream != null) {
                int iD = new h(inputStreamOpenInputStream).d(1);
                if (iD == 3) {
                    i = 180;
                } else if (iD == 6) {
                    i = 90;
                } else if (iD == 8) {
                    i = 270;
                }
            }
            if (inputStreamOpenInputStream != null) {
                try {
                    inputStreamOpenInputStream.close();
                    return i;
                } catch (IOException e4) {
                    myobfuscated.KL.a.c("MediaUtils.kt", e4.getMessage());
                }
            }
            return i;
        } catch (Throwable th) {
            if (inputStreamOpenInputStream != null) {
                try {
                    inputStreamOpenInputStream.close();
                } catch (IOException e5) {
                    myobfuscated.KL.a.c("MediaUtils.kt", e5.getMessage());
                }
            }
            throw th;
        }
    }

    public static final String e(String str) {
        if (str == null || q.Y0(str)) {
            return null;
        }
        String str2 = File.separator;
        j.i(str2, "separator");
        int iA1 = q.a1(0, 6, str, str2);
        if (iA1 <= 0 || iA1 >= str.length() - 1) {
            return null;
        }
        String strE = myobfuscated.A7.b.e(iA1, 1, str, "substring(...)");
        int iA2 = q.a1(0, 6, strE, ".");
        if (iA2 <= 0) {
            iA2 = strE.length();
        }
        String strSubstring = strE.substring(0, iA2);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final Object f(Context context, Intent intent, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new MediaUtilsKt$getPathFromIntent$2(intent, context, null), continuationImpl);
    }
}
