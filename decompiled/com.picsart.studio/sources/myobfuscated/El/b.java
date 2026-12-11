package myobfuscated.El;

import android.content.DialogInterface;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements DialogInterface.OnDismissListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.analytics.settings.preview.ui.c b;

    public /* synthetic */ b(com.picsart.analytics.settings.preview.ui.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.a) {
            case 0:
                WeakReference weakReference = new WeakReference(null);
                com.picsart.analytics.settings.preview.ui.c cVar = this.b;
                cVar.h = weakReference;
                com.picsart.analytics.settings.preview.c cVar2 = cVar.c;
                if (cVar2 == null) {
                    j.r("useCase");
                    throw null;
                }
                cVar2.a(myobfuscated.p041Bl.e.a);
                h hVar = cVar.d;
                if (hVar != null) {
                    hVar.setClickable(true);
                    return;
                } else {
                    j.r("floatingView");
                    throw null;
                }
            case 1:
                WeakReference weakReference2 = new WeakReference(null);
                com.picsart.analytics.settings.preview.ui.c cVar3 = this.b;
                cVar3.h = weakReference2;
                com.picsart.analytics.settings.preview.c cVar4 = cVar3.c;
                if (cVar4 == null) {
                    j.r("useCase");
                    throw null;
                }
                cVar4.a(myobfuscated.p041Bl.e.a);
                h hVar2 = cVar3.d;
                if (hVar2 != null) {
                    hVar2.setClickable(true);
                    return;
                } else {
                    j.r("floatingView");
                    throw null;
                }
            case 2:
                com.picsart.analytics.settings.preview.ui.c cVar5 = this.b;
                com.picsart.analytics.settings.preview.c cVar6 = cVar5.c;
                if (cVar6 == null) {
                    j.r("useCase");
                    throw null;
                }
                cVar6.a(myobfuscated.p041Bl.e.a);
                h hVar3 = cVar5.d;
                if (hVar3 != null) {
                    hVar3.setClickable(true);
                    return;
                } else {
                    j.r("floatingView");
                    throw null;
                }
            default:
                WeakReference weakReference3 = new WeakReference(null);
                com.picsart.analytics.settings.preview.ui.c cVar7 = this.b;
                cVar7.h = weakReference3;
                com.picsart.analytics.settings.preview.c cVar8 = cVar7.c;
                if (cVar8 == null) {
                    j.r("useCase");
                    throw null;
                }
                cVar8.a(myobfuscated.p041Bl.e.a);
                h hVar4 = cVar7.d;
                if (hVar4 != null) {
                    hVar4.setClickable(true);
                    return;
                } else {
                    j.r("floatingView");
                    throw null;
                }
        }
    }
}
