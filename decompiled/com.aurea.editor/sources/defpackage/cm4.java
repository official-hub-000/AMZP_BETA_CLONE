package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cm4 extends d0 {
    public int c;
    public int d;
    public final /* synthetic */ dm4 e;

    public cm4(dm4 dm4Var) {
        this.e = dm4Var;
        this.c = dm4Var.d;
        this.d = dm4Var.c;
    }

    @Override // defpackage.d0
    public final void a() {
        int i = this.c;
        if (i == 0) {
            this.a = 2;
            return;
        }
        dm4 dm4Var = this.e;
        Object[] objArr = dm4Var.a;
        int i2 = this.d;
        this.b = objArr[i2];
        this.a = 1;
        this.d = (i2 + 1) % dm4Var.b;
        this.c = i - 1;
    }
}
