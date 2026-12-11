package myobfuscated.p1935u;

import android.content.Context;
import android.view.View;
import android.view.Window;
import myobfuscated.p1863t.C5301a;

/* JADX INFO: loaded from: classes3.dex */
public final class R0 implements View.OnClickListener {
    public final C5301a a;
    public final /* synthetic */ S0 b;

    public R0(S0 s0) {
        this.b = s0;
        Context context = s0.a.getContext();
        CharSequence charSequence = s0.h;
        C5301a c5301a = new C5301a();
        c5301a.e = 4096;
        c5301a.g = 4096;
        c5301a.l = null;
        c5301a.m = null;
        c5301a.n = false;
        c5301a.o = false;
        c5301a.p = 16;
        c5301a.i = context;
        c5301a.a = charSequence;
        this.a = c5301a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        S0 s0 = this.b;
        Window.Callback callback = s0.k;
        if (callback == null || !s0.l) {
            return;
        }
        callback.onMenuItemSelected(0, this.a);
    }
}
