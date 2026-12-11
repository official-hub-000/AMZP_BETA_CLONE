package com.picsart.createflow.dolphin3.presenter.component.colorapp;

import android.content.Context;
import com.picsart.studio.R;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p027Av.b;
import myobfuscated.p087Dq.e;
import myobfuscated.p1858sv.K;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final g u;

    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        this.u = kotlin.a.b(new e(this, 9));
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new ColorAppComponent$execute$1(k, this, null));
    }

    @Override // myobfuscated.p027Av.b
    public final boolean n(boolean z) {
        Context context = ((myobfuscated.p112Ev.a) this.u.getValue()).b.a;
        String string = context.getString(R.string.color_package_name);
        j.i(string, "getString(...)");
        return !myobfuscated.p428Vl.a.i(context, string);
    }
}
