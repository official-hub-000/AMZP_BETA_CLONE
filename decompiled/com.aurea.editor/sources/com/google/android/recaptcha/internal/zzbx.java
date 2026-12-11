package com.google.android.recaptcha.internal;

import defpackage.c52;
import defpackage.sx5;
import defpackage.z52;
import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class zzbx {
    public static final byte[] zza(File file) {
        return c52.O0(file);
    }

    public static final void zzb(File file, byte[] bArr) {
        if (file.exists() && !file.delete()) {
            z52.f("Unable to delete existing encrypted file");
            return;
        }
        bArr.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx5.k(fileOutputStream, th);
                throw th2;
            }
        }
    }
}
