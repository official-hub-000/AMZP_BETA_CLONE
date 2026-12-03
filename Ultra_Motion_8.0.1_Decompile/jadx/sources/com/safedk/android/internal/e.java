package com.safedk.android.internal;

import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.utils.Logger;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class e extends FileOutputStream implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f66831a = "SafeDKFileOutputStream";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private g f66832b;

    public e(String str, String str2, FileOutputStream fileOutputStream) throws FileNotFoundException {
        super(str2);
        g gVar = new g(str, str2, fileOutputStream);
        this.f66832b = gVar;
        gVar.a(this);
    }

    @Override // com.safedk.android.internal.c
    public void a(String str, String str2, String str3) {
        Logger.d(f66831a, "onStreamClose ", this, " sdkPackageName: ", str, ", url: ", str2);
        CreativeInfoManager.b(str, str2, str3);
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f66832b.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() throws IOException {
        this.f66832b.flush();
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public void write(int i2) throws IOException {
        this.f66832b.write(i2);
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        this.f66832b.write(bArr);
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public void write(byte[] bArr, int i2, int i3) throws IOException {
        this.f66832b.write(bArr, i2, i3);
    }
}
