package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nd4 {
    public final kd4 a;
    public final boolean b;
    public final h35 c;
    public final boolean d;
    public final Object e;
    public boolean f = true;

    public nd4(kd4 kd4Var, Object obj, boolean z, h35 h35Var, boolean z2) {
        this.a = kd4Var;
        this.b = z;
        this.c = h35Var;
        this.d = z2;
        this.e = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.e;
        if (obj != null) {
            return obj;
        }
        g01.d("Unexpected form of a provided value");
        mm.q();
        return null;
    }
}
