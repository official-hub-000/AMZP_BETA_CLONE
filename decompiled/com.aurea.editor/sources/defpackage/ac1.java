package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ac1 implements ss4 {
    public final /* synthetic */ bc1 a;

    public ac1(bc1 bc1Var) {
        this.a = bc1Var;
    }

    @Override // defpackage.ss4
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        bc1 bc1Var = this.a;
        float fFloatValue = ((Number) bc1Var.a.invoke(Float.valueOf(f))).floatValue();
        bc1Var.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        bc1Var.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
