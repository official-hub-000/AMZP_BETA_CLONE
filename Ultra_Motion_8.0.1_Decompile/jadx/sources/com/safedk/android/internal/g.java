package com.safedk.android.internal;

import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.utils.Logger;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes5.dex */
public class g extends OutputStream implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66845a = "SafeDKOutputStream";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f66846b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private OutputStream f66847c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f66848d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ByteArrayOutputStream f66849e = new ByteArrayOutputStream();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private c f66850f = this;

    public g(String str, String str2, OutputStream outputStream) {
        this.f66846b = str;
        this.f66848d = str2;
        this.f66847c = outputStream;
    }

    private void a(byte[] bArr, int i2, int i3) {
        if (i3 > 0) {
            try {
                this.f66849e.write(bArr, i2, i3);
            } catch (Throwable th) {
                try {
                    Logger.e(f66845a, th.getMessage());
                } catch (Throwable th2) {
                }
            }
        }
    }

    public void a(c cVar) {
        this.f66850f = cVar;
    }

    @Override // com.safedk.android.internal.c
    public void a(String str, String str2, String str3) {
        Logger.d(f66845a, "onStreamClose ", this, " sdkPackageName: ", str);
        CreativeInfoManager.c(str, str2, str3);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f66847c.close();
        String string = this.f66849e.toString();
        Logger.d(f66845a, "closing output stream");
        this.f66850f.a(this.f66846b, this.f66848d, string);
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() throws IOException {
        this.f66847c.flush();
    }

    @Override // java.io.OutputStream
    public void write(int i2) throws IOException {
        this.f66847c.write(i2);
        if (i2 >= 0) {
            try {
                this.f66849e.write(i2);
            } catch (Throwable th) {
                try {
                    Logger.e(f66845a, th.getMessage());
                } catch (Throwable th2) {
                }
            }
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        this.f66847c.write(bArr);
        a(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i2, int i3) throws IOException {
        this.f66847c.write(bArr, i2, i3);
        a(bArr, i2, i3);
    }
}
