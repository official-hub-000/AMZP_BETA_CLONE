package myobfuscated.VT;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.picsart.social.model.ReplayPlayerUiModel;
import com.picsart.studio.R;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: renamed from: myobfuscated.VT.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract class AbstractC3893h0 implements myobfuscated.p807e2.A {
    public final myobfuscated.p807e2.A a;
    public boolean b;
    public boolean c;
    public myobfuscated.p791dl0.u0 d;
    public final View e;
    public final ColorDrawable f;
    public final int g;
    public final int h;

    public AbstractC3893h0(View view, myobfuscated.BU.m mVar, myobfuscated.p807e2.A a) {
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.Rk0.j.j(a, "lifecycleOwner");
        myobfuscated.Rk0.j.j(mVar, "playerConfig");
        this.a = a;
        this.e = view.findViewById(R.id.reply_indicator);
        this.f = new ColorDrawable(myobfuscated.s1.b.a(view.getContext(), R.color.gray_f0));
        int i = (int) (1000 * mVar.a);
        this.g = i;
        this.h = (i == 0 ? 500 : i) * 3;
    }

    public abstract void a(ReplayPlayerUiModel replayPlayerUiModel);

    public final void b() {
        if (this.c) {
            f();
            return;
        }
        myobfuscated.p791dl0.u0 u0Var = this.d;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.c = false;
        this.b = false;
    }

    public abstract void c();

    public abstract void d();

    public final void e() {
        this.b = false;
        if (this.c) {
            return;
        }
        d();
    }

    public abstract void f();

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return this.a.getLifecycle();
    }
}
