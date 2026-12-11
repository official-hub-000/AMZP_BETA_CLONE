package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class id5 implements Runnable {
    public final /* synthetic */ ld5 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ id5(ld5 ld5Var, int i, int i2) {
        this.a = ld5Var;
        this.b = i;
        this.c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ld5 ld5Var = this.a;
        int i = ld5Var.i;
        int i2 = this.b;
        boolean z2 = true;
        if (i != i2) {
            ld5Var.i = i2;
            z = true;
        } else {
            z = false;
        }
        int i3 = ld5Var.h;
        int i4 = this.c;
        if (i3 != i4) {
            ld5Var.h = i4;
        } else {
            z2 = z;
        }
        if (z2) {
            ld5Var.e();
        }
    }
}
