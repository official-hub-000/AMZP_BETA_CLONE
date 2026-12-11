package myobfuscated.TV;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p182Ik.q;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p807e2.T;

/* JADX INFO: loaded from: classes5.dex */
public final class a implements ComponentCallbacks2 {
    public final FragmentActivity a;

    public a(FragmentActivity fragmentActivity) {
        j.j(fragmentActivity, "activity");
        this.a = fragmentActivity;
    }

    public final void a(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        q qVar = p.a;
        C3963a c3963a = new C3963a("memory_cleanup");
        c3963a.b(this.a.getLocalClassName(), "activityname");
        c3963a.b(Integer.valueOf(i), "ontrimlevel");
        c3963a.b(Boolean.valueOf(z), "onlowmemory");
        c3963a.b(Boolean.valueOf(z2), "ontrimmemory");
        c3963a.b(Boolean.valueOf(z3), "isonbackground");
        c3963a.b(Boolean.valueOf(z4), "killed");
        qVar.g(c3963a);
    }

    public final void b(int i, boolean z) {
        View decorView;
        View rootView;
        FragmentActivity fragmentActivity = this.a;
        Window window = fragmentActivity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null || (rootView = decorView.getRootView()) == null || rootView.isShown() || fragmentActivity.isDestroyed()) {
            a(i, z, !z, true, false);
            return;
        }
        fragmentActivity.getApplicationContext().unregisterComponentCallbacks(this);
        fragmentActivity.finish();
        myobfuscated.KL.a.a("Destroying Activity: Low Mem ", fragmentActivity.getLocalClassName());
        a(i, z, !z, false, true);
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        j.j(configuration, "newConfig");
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        T t = T.i;
        if (T.i.f.d.isAtLeast(Lifecycle$State.STARTED)) {
            b(-1, true);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 10 || i == 15) {
            T t = T.i;
            if (T.i.f.d.isAtLeast(Lifecycle$State.STARTED)) {
                b(i, false);
            }
        }
    }
}
