package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ux3 {
    public final pc2 a;
    public final sv2 b;
    public final pc2 c;
    public final pc2 d;
    public final pc2 e;
    public final boolean f;
    public final j32 g;
    public final pc2 h;
    public final List i;
    public final boolean j;
    public final boolean k;
    public final boolean l;

    public ux3(pc2 pc2Var, sv2 sv2Var, pc2 pc2Var2, pc2 pc2Var3, pc2 pc2Var4, boolean z, j32 j32Var, pc2 pc2Var5, List list, boolean z2, boolean z3, int i) {
        sv2Var = (i & 2) != 0 ? sv2.a : sv2Var;
        pc2Var2 = (i & 4) != 0 ? null : pc2Var2;
        pc2Var3 = (i & 8) != 0 ? null : pc2Var3;
        pc2Var4 = (i & 16) != 0 ? null : pc2Var4;
        z = (i & 32) != 0 ? false : z;
        j32Var = (i & 64) != 0 ? j32.a : j32Var;
        pc2Var5 = (i & 128) != 0 ? null : pc2Var5;
        list = (i & 256) != 0 ? null : list;
        z2 = (i & 1024) != 0 ? false : z2;
        boolean z4 = (i & 2048) != 0;
        z3 = (i & 4096) != 0 ? true : z3;
        pc2Var.getClass();
        sv2Var.getClass();
        j32Var.getClass();
        this.a = pc2Var;
        this.b = sv2Var;
        this.c = pc2Var2;
        this.d = pc2Var3;
        this.e = pc2Var4;
        this.f = z;
        this.g = j32Var;
        this.h = pc2Var5;
        this.i = list;
        this.j = z2;
        this.k = z4;
        this.l = z3;
    }
}
