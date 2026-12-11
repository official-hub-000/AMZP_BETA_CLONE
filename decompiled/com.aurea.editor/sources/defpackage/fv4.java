package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fv4 {
    public final long a;
    public final long b;
    public final dy2 c;
    public final boolean d;
    public final nu4 e;
    public final ev0 f;
    public final qm3 g;
    public final ArrayList h;
    public int i;
    public int j;
    public int k;

    public fv4(long j, long j2, dy2 dy2Var, boolean z, nu4 nu4Var, ev0 ev0Var) {
        this.a = j;
        this.b = j2;
        this.c = dy2Var;
        this.d = z;
        this.e = nu4Var;
        this.f = ev0Var;
        int i = o73.a;
        this.g = new qm3(6);
        this.h = new ArrayList();
        this.i = -1;
        this.j = -1;
        this.k = -1;
    }

    public final int a(int i, jf1 jf1Var, jf1 jf1Var2) {
        if (i == -1) {
            int iOrdinal = wp3.C(jf1Var, jf1Var2).ordinal();
            if (iOrdinal == 0) {
                return this.k - 1;
            }
            if (iOrdinal == 1) {
                return this.k;
            }
            if (iOrdinal != 2) {
                gl4.b();
                return 0;
            }
        }
        return i;
    }
}
