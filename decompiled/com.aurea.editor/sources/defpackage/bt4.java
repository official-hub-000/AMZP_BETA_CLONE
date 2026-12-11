package defpackage;

import androidx.compose.foundation.gestures.a;

/* JADX INFO: loaded from: classes.dex */
public final class bt4 extends fe5 implements fd2 {
    public int a;
    public final /* synthetic */ ct4 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bt4(ct4 ct4Var, float f, float f2, n31 n31Var) {
        super(2, n31Var);
        this.b = ct4Var;
        this.c = f;
        this.d = f2;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new bt4(this.b, this.c, this.d, n31Var);
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((bt4) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            or3.x(obj);
            kt4 kt4Var = this.b.q0;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.c)) << 32) | (((long) Float.floatToRawIntBits(this.d)) & 4294967295L);
            this.a = 1;
            Object objA = a.a(kt4Var, jFloatToRawIntBits, this);
            v41 v41Var = v41.a;
            if (objA == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }
}
