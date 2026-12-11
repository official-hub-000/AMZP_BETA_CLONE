package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class jo0 implements PointerInputEventHandler {
    public final /* synthetic */ Context a;
    public final /* synthetic */ int b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ ny3 e;
    public final /* synthetic */ ny3 f;
    public final /* synthetic */ ny3 g;
    public final /* synthetic */ ny3 h;
    public final /* synthetic */ nn3 i;

    public jo0(Context context, int i, nn3 nn3Var, long j, ny3 ny3Var, ny3 ny3Var2, ny3 ny3Var3, ny3 ny3Var4, nn3 nn3Var2) {
        this.a = context;
        this.b = i;
        this.c = nn3Var;
        this.d = j;
        this.e = ny3Var;
        this.f = ny3Var2;
        this.g = ny3Var3;
        this.h = ny3Var4;
        this.i = nn3Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) {
        return ng5.e(y44Var, null, new km0(this.a, this.b, this.c, 1), null, new io0(this.d, this.e, this.f, this.g, this.h, this.i), n31Var, 5);
    }
}
