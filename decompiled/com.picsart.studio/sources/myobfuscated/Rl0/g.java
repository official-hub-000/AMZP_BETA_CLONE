package myobfuscated.Rl0;

import java.io.IOException;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class g extends q {
    public final long b;
    public final boolean c;
    public long d;

    public g(M m, long j, boolean z) {
        super(m);
        this.b = j;
        this.c = z;
    }

    @Override // myobfuscated.Ql0.q, myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws IOException {
        myobfuscated.Rk0.j.j(c3827g, "sink");
        long j2 = this.d;
        long j3 = this.b;
        if (j2 > j3) {
            j = 0;
        } else if (this.c) {
            long j4 = j3 - j2;
            if (j4 == 0) {
                return -1L;
            }
            j = Math.min(j, j4);
        }
        long j5 = super.read(c3827g, j);
        if (j5 != -1) {
            this.d += j5;
        }
        long j6 = this.d;
        if ((j6 >= j3 || j5 != -1) && j6 <= j3) {
            return j5;
        }
        if (j5 > 0 && j6 > j3) {
            long j7 = c3827g.b - (j6 - j3);
            C3827g c3827g2 = new C3827g();
            c3827g2.k1(c3827g);
            c3827g.j0(c3827g2, j7);
            c3827g2.a();
        }
        StringBuilder sbT = myobfuscated.S6.a.t(j3, "expected ", " bytes but got ");
        sbT.append(this.d);
        throw new IOException(sbT.toString());
    }
}
