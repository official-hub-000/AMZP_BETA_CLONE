package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gt4 implements ss4 {
    public final /* synthetic */ kt4 a;
    public final /* synthetic */ it4 b;

    public gt4(kt4 kt4Var, it4 it4Var) {
        this.a = kt4Var;
        this.b = it4Var;
    }

    @Override // defpackage.ss4
    public final float a(float f) {
        kt4 kt4Var = this.a;
        boolean zBooleanValue = ((Boolean) kt4Var.h.invoke()).booleanValue();
        if (Math.abs(f) != 0.0f && !zBooleanValue) {
            throw new t62("The fling animation was cancelled", 0);
        }
        return kt4Var.d(kt4Var.g(this.b.a(2, kt4Var.e(kt4Var.h(f)))));
    }
}
