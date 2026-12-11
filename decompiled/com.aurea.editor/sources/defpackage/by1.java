package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class by1 {
    public int a = 1;
    public final xf3 b;
    public xf3 c;
    public xf3 d;
    public int e;
    public int f;

    public by1(xf3 xf3Var) {
        this.b = xf3Var;
        this.c = xf3Var;
    }

    public final void a() {
        this.a = 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        vf3 vf3VarB = this.c.b.b();
        int iA = vf3VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) vf3VarB.d).get(iA + vf3VarB.a) == 0) || this.e == 65039;
    }
}
