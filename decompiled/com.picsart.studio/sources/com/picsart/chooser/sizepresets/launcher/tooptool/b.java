package com.picsart.chooser.sizepresets.launcher.tooptool;

import android.app.AlertDialog;
import androidx.fragment.app.FragmentActivity;
import com.picsart.chooser.root.presenter.sizepresets.TemplateChooserAnalyticParams;
import myobfuscated.Eg0.g;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p2291ys.a {
    public final com.picsart.chooser.sizepresets.data.toptools.a a;
    public final com.picsart.createflow.dolphin3.presenter.wrapper.a b;
    public final myobfuscated.p026Au.b c;
    public boolean d;

    public b(com.picsart.chooser.sizepresets.data.toptools.a aVar, com.picsart.createflow.dolphin3.presenter.wrapper.a aVar2, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
    }

    @Override // myobfuscated.p2291ys.a
    public final void a(boolean z) {
        this.d = z;
    }

    public final void b(final com.picsart.chooser.sizepresets.a aVar, final String str, myobfuscated.p1002gs.a aVar2, final TemplateChooserAnalyticParams templateChooserAnalyticParams) {
        j.j(str, "groupId");
        j.j(aVar2, "item");
        j.j(templateChooserAnalyticParams, "analyticParams");
        FragmentActivity fragmentActivityC0 = aVar.C0();
        if (fragmentActivityC0 != null) {
            if (fragmentActivityC0.isFinishing()) {
                fragmentActivityC0 = null;
            }
            if (fragmentActivityC0 != null) {
                if (aVar2.a()) {
                    Y.h(this, aVar, new c() { // from class: com.picsart.chooser.sizepresets.launcher.tooptool.a
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            AlertDialog alertDialog = (AlertDialog) obj;
                            j.j(alertDialog, "loadingDialog");
                            com.picsart.chooser.sizepresets.a aVar3 = aVar;
                            A aO0 = aVar3.O0();
                            j.i(aO0, "getViewLifecycleOwner(...)");
                            return g.d0(aO0, new RealTopToolLauncher$openEmptyEditor$1$1(this, templateChooserAnalyticParams, aVar3, str, alertDialog, null));
                        }
                    });
                    return;
                }
                A aO0 = aVar.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                g.d0(aO0, new RealTopToolLauncher$openTopToolByHook$1(this, aVar2, templateChooserAnalyticParams, str, aVar, null));
            }
        }
    }

    @Override // myobfuscated.p2291ys.a
    public final boolean isLoading() {
        return this.d;
    }
}
