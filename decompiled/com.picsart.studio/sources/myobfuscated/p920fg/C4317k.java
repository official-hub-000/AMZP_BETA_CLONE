package myobfuscated.p920fg;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.InputStream;
import myobfuscated.p1060hg.d;

/* JADX INFO: renamed from: myobfuscated.fg.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4317k extends InputStream {
    public final InterfaceC4316j a;
    public final m b;
    public boolean d = false;
    public boolean e = false;
    public final byte[] c = new byte[1];

    public C4317k(InterfaceC4316j interfaceC4316j, m mVar) {
        this.a = interfaceC4316j;
        this.b = mVar;
    }

    public final void a() {
        if (this.d) {
            return;
        }
        this.a.t(this.b);
        this.d = true;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        this.a.close();
        this.e = true;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.c;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        d.l(!this.e);
        a();
        int i3 = this.a.read(bArr, i, i2);
        if (i3 == -1) {
            return -1;
        }
        return i3;
    }
}
