package myobfuscated.CL;

import android.app.Application;
import androidx.fragment.app.FragmentActivity;
import com.picsart.update.c;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.growth.launchorder.impl.b a;
    public final c b;
    public final myobfuscated.IH.c c;
    public final myobfuscated.p1132il0.c d;

    public b(com.picsart.growth.launchorder.impl.b bVar, c cVar, myobfuscated.IH.c cVar2, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = cVar;
        this.c = cVar2;
        this.d = AbstractC4256m.c(((J) bVar2).b());
    }

    public static final void a(b bVar, WeakReference weakReference, WeakReference weakReference2) {
        bVar.getClass();
        FragmentActivity fragmentActivity = (FragmentActivity) weakReference.get();
        com.picsart.main.a aVar = (com.picsart.main.a) weakReference2.get();
        if (fragmentActivity == null || fragmentActivity.isFinishing() || aVar == null) {
            return;
        }
        bVar.b(fragmentActivity);
        bVar.c(fragmentActivity, aVar, false);
    }

    public final void b(FragmentActivity fragmentActivity) {
        myobfuscated.IH.c cVar = this.c;
        Application application = fragmentActivity.getApplication();
        j.i(application, "getApplication(...)");
        p.a.n().l(new com.picsart.growth.tiktok.impl.a((com.picsart.growth.tiktok.impl.b) cVar, application));
    }

    public final void c(final FragmentActivity fragmentActivity, final com.picsart.main.a aVar, final boolean z) {
        if (fragmentActivity.isFinishing()) {
            return;
        }
        aVar.b.a.b.a();
        fragmentActivity.getWindow().getDecorView().post(new Runnable() { // from class: myobfuscated.CL.a
            @Override // java.lang.Runnable
            public final void run() {
                FragmentActivity fragmentActivity2 = fragmentActivity;
                aVar.p4(!myobfuscated.p1619pV.c.a(fragmentActivity2.getReferrer()));
                this.a.a(fragmentActivity2, false, z);
            }
        });
    }
}
