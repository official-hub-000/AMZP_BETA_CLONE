package myobfuscated.p1503no;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lmyobfuscated/no/a;", "Lmyobfuscated/a2/n;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_core_fragment_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class a extends DialogInterfaceOnCancelListenerC4080n implements g {
    public final String t0 = getClass().getSimpleName();

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void X0(Bundle bundle) {
        this.I = true;
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  activity created");
    }

    public abstract int Y1();

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  on attach");
    }

    public abstract void Z1(View view, Bundle bundle);

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  on create");
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  on create view");
        return layoutInflater.inflate(Y1(), viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  on destroy");
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void h1() {
        super.h1();
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  on detach");
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  on pause");
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  resumed");
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public void r1() {
        super.r1();
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  started");
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void s1() {
        super.s1();
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  on stop");
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        String str = this.t0;
        j.i(str, "mTag");
        myobfuscated.KL.a.h(str, "DialogFragment ===>  view created");
        Z1(view, bundle);
    }
}
