package myobfuscated.AZ;

import android.view.View;
import java.lang.ref.WeakReference;
import myobfuscated.BZ.n;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class i {
    public final myobfuscated.p628bT.a a;
    public final String b;
    public final n c;
    public com.picsart.studio.onboarding.tooltip.builder.a d;
    public e e;
    public WeakReference f;
    public boolean g;

    public i(myobfuscated.p628bT.a aVar, String str, n nVar) {
        j.j(aVar, "preferencesService");
        j.j(nVar, "subToolsController");
        this.a = aVar;
        this.b = str;
        this.c = nVar;
    }

    public final void a() {
        View view;
        e eVar;
        WeakReference weakReference = this.f;
        if (weakReference != null && (view = (View) weakReference.get()) != null && (eVar = this.e) != null) {
            view.removeCallbacks(eVar);
        }
        com.picsart.studio.onboarding.tooltip.builder.a aVar = this.d;
        if (aVar != null) {
            if (!aVar.k.isShowing()) {
                aVar = null;
            }
            if (aVar != null) {
                aVar.g();
            }
        }
        this.d = null;
        this.e = null;
        this.f = null;
    }
}
