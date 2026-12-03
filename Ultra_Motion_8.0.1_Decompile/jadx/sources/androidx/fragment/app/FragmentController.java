package androidx.fragment.app;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import androidx.core.util.Preconditions;

/* JADX INFO: loaded from: classes10.dex */
public class FragmentController {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FragmentHostCallback f42333n;

    private FragmentController(FragmentHostCallback fragmentHostCallback) {
        this.f42333n = fragmentHostCallback;
    }

    public static FragmentController rl(FragmentHostCallback fragmentHostCallback) {
        return new FragmentController((FragmentHostCallback) Preconditions.KN(fragmentHostCallback, "callbacks == null"));
    }

    public void J2() {
        this.f42333n.getFragmentManager().s7N();
    }

    public void KN() {
        this.f42333n.getFragmentManager().M();
    }

    public void O() {
        this.f42333n.getFragmentManager().N();
    }

    public void Uo() {
        this.f42333n.getFragmentManager().M7();
    }

    public void az() {
        this.f42333n.getFragmentManager().HBN();
    }

    public boolean gh() {
        return this.f42333n.getFragmentManager().k(true);
    }

    public void mUb() {
        this.f42333n.getFragmentManager().J();
    }

    public void n(Fragment fragment) {
        FragmentManager fragmentManager = this.f42333n.getFragmentManager();
        FragmentHostCallback fragmentHostCallback = this.f42333n;
        fragmentManager.Ik(fragmentHostCallback, fragmentHostCallback, fragment);
    }

    public boolean nr(MenuItem menuItem) {
        return this.f42333n.getFragmentManager().T(menuItem);
    }

    public FragmentManager qie() {
        return this.f42333n.getFragmentManager();
    }

    public void t() {
        this.f42333n.getFragmentManager().E2();
    }

    public View ty(View view, String str, Context context, AttributeSet attributeSet) {
        return this.f42333n.getFragmentManager().hRu().onCreateView(view, str, context, attributeSet);
    }

    public void xMQ() {
        this.f42333n.getFragmentManager().FX();
    }
}
