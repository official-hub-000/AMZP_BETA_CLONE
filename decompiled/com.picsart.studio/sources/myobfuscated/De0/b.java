package myobfuscated.De0;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements c {
    public final Context a;

    public b(Context context, myobfuscated.Be0.a aVar) {
        this.a = context;
    }

    public static void a(File file, File file2) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        FileChannel channel = fileInputStream.getChannel();
        j.i(channel, "getChannel(...)");
        FileChannel channel2 = fileOutputStream.getChannel();
        j.i(channel2, "getChannel(...)");
        channel2.transferFrom(channel, 0L, file.length());
        fileInputStream.close();
        fileOutputStream.close();
        channel.close();
        channel2.close();
    }

    public static Uri b(String str, ParcelFileDescriptor parcelFileDescriptor) {
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(parcelFileDescriptor.getFileDescriptor());
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = fileInputStream.read(bArr);
                        if (i == -1) {
                            fileInputStream.close();
                            fileOutputStream.close();
                            fileOutputStream.close();
                            fileInputStream.close();
                            return Uri.fromFile(Files.readSymbolicLink(Paths.get("/proc/self/fd/" + parcelFileDescriptor.getFd(), new String[0])).toFile());
                        }
                        fileOutputStream.write(bArr, 0, i);
                        try {
                            throw th;
                        } catch (Throwable th) {
                            F.j(fileInputStream, th);
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        F.j(fileOutputStream, th2);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (IOException e) {
            myobfuscated.KL.a.g(e);
            return null;
        }
    }

    public static String c(String str) {
        return myobfuscated.S6.a.m(str, "_", new SimpleDateFormat("yy-MM-dd_HH-mm-ss-SSS", Locale.US).format(new Date()));
    }

    public static String d(myobfuscated.Be0.b bVar) {
        String str;
        String str2;
        int i = a.a[bVar.d.ordinal()];
        if (i == 1) {
            str = Environment.DIRECTORY_MOVIES;
            str2 = File.separator;
        } else if (i == 2) {
            str = Environment.DIRECTORY_MUSIC;
            str2 = File.separator;
        } else {
            if (i != 3 && i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            str = Environment.DIRECTORY_PICTURES;
            str2 = File.separator;
        }
        return myobfuscated.S6.a.m(str, str2, "Picsart");
    }

    public final Uri e(Uri uri, String str) {
        Uri uri2;
        Uri uriB;
        String path = uri.getPath();
        if (path != null) {
            String lastPathSegment = uri.getLastPathSegment();
            myobfuscated.Be0.b bVarC = myobfuscated.Be0.a.c(lastPathSegment != null ? myobfuscated.Be0.a.a(lastPathSegment) : null, null);
            String str2 = bVarC.b;
            int i = Build.VERSION.SDK_INT;
            Context context = this.a;
            if (i >= 29) {
                String strC = c(str);
                ContentResolver contentResolver = context.getContentResolver();
                j.i(contentResolver, "getContentResolver(...)");
                ContentValues contentValues = new ContentValues();
                contentValues.put("_display_name", strC + "." + str2);
                contentValues.put("mime_type", bVarC.c);
                contentValues.put("relative_path", d(bVarC));
                int i2 = a.a[bVarC.d.ordinal()];
                if (i2 == 1) {
                    uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                } else if (i2 == 2) {
                    uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                } else {
                    if (i2 != 3 && i2 != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                }
                Uri uriInsert = contentResolver.insert(uri2, contentValues);
                if (uriInsert != null) {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uriInsert, "w", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            uriB = b(path, parcelFileDescriptorOpenFileDescriptor);
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                F.j(parcelFileDescriptorOpenFileDescriptor, th);
                                throw th2;
                            }
                        }
                    } else {
                        uriB = null;
                    }
                    contentValues.clear();
                    if (uriB != null) {
                        return uriB;
                    }
                    contentResolver.delete(uriInsert, null, null);
                    return null;
                }
            } else {
                String strC2 = c(str);
                try {
                    File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(d(bVarC));
                    if (!externalStoragePublicDirectory.exists()) {
                        externalStoragePublicDirectory.mkdirs();
                    }
                    File file = new File(externalStoragePublicDirectory, strC2 + "." + str2);
                    a(new File(path), file);
                    context.sendBroadcast(new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE", Uri.parse("file://" + file.getAbsolutePath())));
                    return Uri.fromFile(file);
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }
}
