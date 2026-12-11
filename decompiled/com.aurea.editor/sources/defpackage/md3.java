package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class md3 implements PointerInputEventHandler {
    public final /* synthetic */ ny3 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ nn3 e;

    public md3(float f, long j, nn3 nn3Var, nn3 nn3Var2, ny3 ny3Var) {
        this.a = ny3Var;
        this.b = f;
        this.c = j;
        this.d = nn3Var;
        this.e = nn3Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        final ny3 ny3Var = this.a;
        h30 h30Var = new h30(ny3Var, 8);
        final float f = this.b;
        final long j = this.c;
        final nn3 nn3Var = this.d;
        final nn3 nn3Var2 = this.e;
        return ph1.i(y44Var, h30Var, new fd2() { // from class: ld3
            @Override // defpackage.fd2
            public final Object invoke(Object obj, Object obj2) {
                u44 u44Var = (u44) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                u44Var.getClass();
                u44Var.a();
                ny3 ny3Var2 = ny3Var;
                ny3Var2.i(ny3Var2.h() - fFloatValue);
                float fH = ny3Var2.h();
                float f2 = f;
                long j2 = (long) (fH / f2);
                if (j2 != 0) {
                    ny3Var2.i(ny3Var2.h() - (j2 * f2));
                    ((rc2) nn3Var.getValue()).invoke(Long.valueOf(zh3.o(((Number) nn3Var2.getValue()).longValue() + j2, 1L, j)));
                }
                return vy5.a;
            }
        }, n31Var, 6);
    }
}
