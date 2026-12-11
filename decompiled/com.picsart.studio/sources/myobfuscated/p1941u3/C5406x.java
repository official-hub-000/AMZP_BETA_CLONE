package myobfuscated.p1941u3;

import androidx.media3.common.a;
import androidx.media3.muxer.MuxerException;
import java.nio.ByteBuffer;
import myobfuscated.p1293l2.C;
import myobfuscated.p1656q3.s;
import myobfuscated.p1868t3.b;

/* JADX INFO: renamed from: myobfuscated.u3.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5406x implements b {
    public static final String b = Q.f;
    public final Q a;

    public C5406x(Q q) {
        this.a = q;
    }

    @Override // myobfuscated.p1868t3.b
    public final int a1(a aVar) {
        return this.a.a1(aVar);
    }

    @Override // myobfuscated.p1868t3.b
    public final void b0(C c) {
        this.a.b0(c);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws MuxerException {
        this.a.close();
    }

    @Override // myobfuscated.p1868t3.b
    public final void f0(int i, ByteBuffer byteBuffer, s sVar) throws MuxerException {
        this.a.f0(i, byteBuffer, sVar);
    }
}
