package myobfuscated.p1428mr;

import android.view.View;
import android.widget.ImageView;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.T;
import myobfuscated.p1853so.m0;
import myobfuscated.p300Or.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
public abstract class c extends d {
    public final boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(View view, A a, boolean z, e eVar, e eVar2) {
        super(view, a, eVar, eVar2, null, 88);
        j.j(view, "itemView");
        j.j(eVar, "itemClickListener");
        this.h = z;
    }

    @Override // myobfuscated.p300Or.d
    public final boolean s(T t) {
        return true;
    }

    @Override // myobfuscated.p300Or.d
    public final boolean t(T t) {
        return false;
    }

    @Override // myobfuscated.p300Or.d
    public final boolean u(T t) {
        return false;
    }

    public void w(m0 m0Var, int i) {
        v(m0Var);
        ImageView imageView = this.e;
        if (imageView != null) {
            imageView.setVisibility((m0Var.j && this.h) ? 0 : 8);
        }
    }
}
