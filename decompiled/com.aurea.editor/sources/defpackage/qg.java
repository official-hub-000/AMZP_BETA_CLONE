package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class qg extends cw2 implements pc2 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ d01 c;
    public final /* synthetic */ kp4 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ View f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qg(Context context, rc2 rc2Var, d01 d01Var, kp4 kp4Var, int i, View view) {
        super(0);
        this.a = context;
        this.b = rc2Var;
        this.c = d01Var;
        this.d = kp4Var;
        this.e = i;
        this.f = view;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        KeyEvent.Callback callback = this.f;
        callback.getClass();
        return new i36(this.a, this.b, this.c, this.d, this.e, (ov3) callback).getLayoutNode();
    }
}
