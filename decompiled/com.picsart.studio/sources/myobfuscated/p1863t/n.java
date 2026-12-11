package myobfuscated.p1863t;

import android.view.ActionProvider;
import myobfuscated.p1619pV.j;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements ActionProvider.VisibilityListener {
    public j a;
    public final ActionProvider b;

    public n(r rVar, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        j jVar = this.a;
        if (jVar != null) {
            k kVar = ((m) jVar.b).n;
            kVar.h = true;
            kVar.q(true);
        }
    }
}
