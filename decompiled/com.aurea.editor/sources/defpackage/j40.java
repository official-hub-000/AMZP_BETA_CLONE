package defpackage;

import androidx.compose.foundation.layout.d;

/* JADX INFO: loaded from: classes.dex */
public final class j40 extends cw2 implements fd2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j40(float f, float f2) {
        super(2);
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        f01 f01Var = (f01) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && f01Var.H()) {
            f01Var.b0();
        } else {
            n40.a(d.q(jj3.a, this.a, this.b), f01Var, 0);
        }
        return vy5.a;
    }
}
