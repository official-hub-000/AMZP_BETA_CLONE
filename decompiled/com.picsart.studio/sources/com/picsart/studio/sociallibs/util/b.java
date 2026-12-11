package com.picsart.studio.sociallibs.util;

import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.file.Files;
import java.nio.file.Paths;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K.F;
import myobfuscated.K30.g;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public static final File a(String str, ParcelFileDescriptor parcelFileDescriptor) {
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(parcelFileDescriptor.getFileDescriptor());
                try {
                    g.j(fileInputStream, fileOutputStream);
                    fileOutputStream.close();
                    fileInputStream.close();
                    return Files.readSymbolicLink(Paths.get("/proc/self/fd/" + parcelFileDescriptor.getFd(), new String[0])).toFile();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(fileInputStream, th3);
                    throw th4;
                }
            }
        } catch (IOException unused) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            return null;
        }
    }

    public static final Object b(WeakReference weakReference, Uri uri, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new SaveToGalleryUtilsKt$saveToGallery$2(uri, weakReference, null), continuationImpl);
    }
}
