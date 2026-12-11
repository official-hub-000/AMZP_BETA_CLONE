package myobfuscated.Ql0;

import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.InputStream;

/* JADX INFO: renamed from: myobfuscated.Ql0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3825e extends InputStream {
    public final /* synthetic */ C3827g a;

    public C3825e(C3827g c3827g) {
        this.a = c3827g;
    }

    @Override // java.io.InputStream
    public final int available() {
        return (int) Math.min(this.a.b, Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.InputStream
    public final int read() {
        C3827g c3827g = this.a;
        if (c3827g.b > 0) {
            return c3827g.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        myobfuscated.Rk0.j.j(bArr, "sink");
        return this.a.read(bArr, i, i2);
    }

    public final String toString() {
        return this.a + ".inputStream()";
    }
}
