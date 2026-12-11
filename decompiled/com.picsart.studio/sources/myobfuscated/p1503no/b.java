package myobfuscated.p1503no;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import kotlin.Metadata;
import myobfuscated.D30.h;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lmyobfuscated/no/b;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_core_fragment_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class b extends Fragment implements g {
    public final String d0 = getClass().getSimpleName();
    public final h e0 = new h(this, 7);

    public abstract int N1();

    public void O1() {
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  activity created");
    }

    public abstract void P1(View view, Bundle bundle);

    @Override // androidx.fragment.app.Fragment
    public void Z0(Context context) {
        AbstractC4287t lifecycle;
        j.j(context, "context");
        super.Z0(context);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && (lifecycle = fragmentActivityC0.getLifecycle()) != null) {
            lifecycle.a(this.e0);
        }
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  on attach");
    }

    @Override // androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  on create");
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  on create view");
        return layoutInflater.inflate(N1(), viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void f1() {
        this.I = true;
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  on destroy");
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void h1() {
        this.I = true;
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  on detach");
    }

    @Override // androidx.fragment.app.Fragment
    public void m1() {
        this.I = true;
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  on pausef");
    }

    @Override // androidx.fragment.app.Fragment
    public void p1() {
        this.I = true;
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  resumed");
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void r1() {
        this.I = true;
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  started");
    }

    @Override // androidx.fragment.app.Fragment
    public void s1() {
        this.I = true;
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  on stop");
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        String str = this.d0;
        j.i(str, "mTag");
        a.h(str, "Fragment ===>  view created");
        P1(view, bundle);
    }
}
