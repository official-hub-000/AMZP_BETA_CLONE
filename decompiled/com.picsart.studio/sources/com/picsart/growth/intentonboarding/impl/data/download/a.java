package com.picsart.growth.intentonboarding.impl.data.download;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Environment;
import android.provider.MediaStore;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.io.FileSystemException;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;

    public a(Context context, b bVar) {
        this.a = context;
    }

    public static final Uri a(a aVar, File file, String str, boolean z) throws FileSystemException {
        aVar.getClass();
        File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(d(z));
        if (!externalStoragePublicDirectory.exists()) {
            externalStoragePublicDirectory.mkdirs();
        }
        File file2 = new File(externalStoragePublicDirectory, str);
        kotlin.io.a.a0(file, file2, true, 4);
        aVar.a.sendBroadcast(new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE", Uri.parse("file://" + file2.getAbsolutePath())));
        return Uri.fromFile(file2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Uri b(a aVar, File file, String str, String str2, boolean z) {
        ContentResolver contentResolver = aVar.a.getContentResolver();
        Uri uri = z ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        Locale locale = Locale.US;
        String strU = myobfuscated.A7.b.u(locale, "US", str2, locale, "toLowerCase(...)");
        String str3 = "video/mp4";
        switch (strU.hashCode()) {
            case 108273:
                if (!strU.equals("mp4")) {
                    if (!z) {
                        str3 = "image/jpeg";
                    }
                }
                break;
            case 111145:
                if (strU.equals("png")) {
                    str3 = "image/png";
                } else if (!z) {
                    str3 = "image/jpeg";
                }
                break;
            case 3645337:
                if (strU.equals("webm")) {
                    str3 = MimeTypes.VIDEO_WEBM;
                } else if (!z) {
                    str3 = "image/jpeg";
                }
                break;
            case 3645340:
                if (strU.equals("webp")) {
                    str3 = "image/webp";
                } else if (!z) {
                    str3 = "image/jpeg";
                }
                break;
            default:
                if (!z) {
                    str3 = "image/jpeg";
                }
                break;
        }
        contentValues.put("mime_type", str3);
        contentValues.put("relative_path", d(z));
        Uri uriInsert = contentResolver.insert(uri, contentValues);
        if (uriInsert == null) {
            return null;
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                contentResolver.delete(uriInsert, null, null);
                return uriInsert;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    g.j(fileInputStream, outputStreamOpenOutputStream);
                    F.j(fileInputStream, null);
                    F.j(outputStreamOpenOutputStream, null);
                    return uriInsert;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(fileInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(outputStreamOpenOutputStream, th3);
                    throw th4;
                }
            }
        } catch (Exception unused) {
            contentResolver.delete(uriInsert, null, null);
            return null;
        }
    }

    public static final String c(a aVar) {
        aVar.getClass();
        String str = new SimpleDateFormat("yy-MM-dd_HH-mm-ss-SSS", Locale.US).format(new Date());
        j.i(str, "format(...)");
        return str;
    }

    public static String d(boolean z) {
        return myobfuscated.S6.a.m(z ? Environment.DIRECTORY_MOVIES : Environment.DIRECTORY_PICTURES, File.separator, "Picsart");
    }

    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealSaveToGalleryService$saveToGallery$2(this, str, false, null), bVar);
    }
}
