package myobfuscated.p599b3;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayDeque;
import myobfuscated.J2.p;
import myobfuscated.p1631pf.k;
import myobfuscated.p1983uf.d;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final byte[] a;
    public final ArrayDeque b;
    public int c;
    public int d;
    public long e;
    public final Object f;
    public Object g;

    public b(int i) {
        switch (i) {
            case 1:
                this.a = new byte[8];
                this.b = new ArrayDeque();
                this.f = new d();
                break;
            default:
                this.a = new byte[8];
                this.b = new ArrayDeque();
                this.f = new e();
                break;
        }
    }

    public long a(p pVar, int i) {
        byte[] bArr = this.a;
        pVar.readFully(bArr, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j;
    }

    public long b(k kVar, int i) {
        byte[] bArr = this.a;
        kVar.readFully(bArr, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j;
    }
}
