package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j13 implements fd2 {
    public final /* synthetic */ k13 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public j13(int i, k13 k13Var, Object obj) {
        this.a = k13Var;
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        f01 f01Var = (f01) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.a.b(this.b, this.c, f01Var, 0);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }
}
