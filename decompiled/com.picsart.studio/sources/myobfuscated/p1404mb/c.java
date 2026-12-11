package myobfuscated.p1404mb;

import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ds.cascade.atoms.progress.b;
import com.ds.picsart.view.notification.PicsartNotification;
import com.ds.picsart.view.progress.PicsartProgress;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p2353zi0.a;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ View c;

    public /* synthetic */ c(View view, int i, float f) {
        this.a = i;
        this.c = view;
        this.b = f;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.a;
        View view2 = this.c;
        float f = this.b;
        switch (i9) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                PicsartProgress picsartProgress = (PicsartProgress) view2;
                b.c(picsartProgress, b.f(picsartProgress, myobfuscated.WS.b.r(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, picsartProgress.o)));
                break;
            case 1:
                view.removeOnLayoutChangeListener(this);
                PicsartNotification picsartNotification = (PicsartNotification) view2;
                picsartNotification.setTranslationX(-f);
                ViewPropertyAnimator duration = picsartNotification.animate().setDuration(500L);
                a aVar = myobfuscated.p2279yi0.a.a;
                duration.setInterpolator(myobfuscated.p2279yi0.a.a).translationXBy(f).start();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                myobfuscated.p1625pb.b bVar = (myobfuscated.p1625pb.b) view2;
                if (bVar.q && bVar.r == f && bVar.getBarCoordinateRect$design_system_globalRelease().width() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    bVar.q = false;
                    bVar.h(f);
                    break;
                }
                break;
        }
    }
}
