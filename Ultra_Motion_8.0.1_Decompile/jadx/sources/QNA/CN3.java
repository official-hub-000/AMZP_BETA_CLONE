package QNA;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes3.dex */
class CN3 implements vd {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final byte[] f11832n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f11833t;

    CN3(String str, String str2, byte[] bArr) {
        this.rl = str;
        this.f11833t = str2;
        this.f11832n = bArr;
    }

    private boolean nr() {
        byte[] bArr = this.f11832n;
        return bArr == null || bArr.length == 0;
    }

    private byte[] t() {
        if (nr()) {
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                try {
                    gZIPOutputStream.write(this.f11832n);
                    gZIPOutputStream.finish();
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    gZIPOutputStream.close();
                    byteArrayOutputStream.close();
                    return byteArray;
                } catch (Throwable th) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // QNA.vd
    public InputStream getStream() {
        if (nr()) {
            return null;
        }
        return new ByteArrayInputStream(this.f11832n);
    }

    @Override // QNA.vd
    public tq6.DAz.Ml.n n() {
        byte[] bArrT = t();
        if (bArrT == null) {
            return null;
        }
        return tq6.DAz.Ml.n.n().rl(bArrT).t(this.rl).n();
    }

    @Override // QNA.vd
    public String rl() {
        return this.f11833t;
    }
}
