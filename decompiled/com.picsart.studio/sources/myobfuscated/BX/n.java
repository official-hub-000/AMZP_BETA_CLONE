package myobfuscated.BX;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.drawee.view.SimpleDraweeView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.C.C3019g;
import myobfuscated.F1.A0;
import myobfuscated.F1.InterfaceC3159p0;
import myobfuscated.F1.v0;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p670c4.e0;

/* JADX INFO: loaded from: classes8.dex */
public final class n extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ n(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ n(e0 e0Var, Object obj, int i) {
        this.a = i;
        this.c = e0Var;
        this.b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 2:
                ((InterfaceC3159p0) this.b).c();
                break;
            case 6:
                myobfuscated.Rk0.j.j(animator, "animation");
                ((Ref$BooleanRef) this.b).element = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Fragment fragmentY;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(animator, "animation");
                s sVar = (s) this.b;
                sVar.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(300L).withEndAction(new com.adjust.sdk.p(7, sVar, (myobfuscated.p047Bu.b) this.c)).start();
                break;
            case 1:
                myobfuscated.p693cR.k kVar = (myobfuscated.p693cR.k) this.c;
                myobfuscated.Rk0.j.j(animator, "animation");
                super.onAnimationEnd(animator);
                com.picsart.chooser.albumsapi.presenter.b bVar = (com.picsart.chooser.albumsapi.presenter.b) this.b;
                if (bVar.R0()) {
                    ((FrameLayout) kVar.e).setVisibility(8);
                    ((FrameLayout) kVar.e).animate().setListener(null);
                    if (!bVar.D0().Y() && (fragmentY = bVar.D0().c.y("TAG_OTHER_APPS_FRAGMENT")) != null) {
                        androidx.fragment.app.k kVarD0 = bVar.D0();
                        kVarD0.getClass();
                        C4067a c4067a = new C4067a(kVarD0);
                        c4067a.p(fragmentY);
                        c4067a.h();
                        break;
                    }
                }
                break;
            case 2:
                ((InterfaceC3159p0) this.b).h();
                break;
            case 3:
                A0 a0 = (A0) this.b;
                a0.a.d(1.0f);
                v0.e((View) this.c, a0);
                break;
            case 4:
                ((myobfuscated.Gd.a) ((SimpleDraweeView) this.b).getHierarchy()).j(((myobfuscated.S50.b) this.c).M);
                break;
            case 5:
                ((C3019g) this.b).remove(animator);
                ((e0) this.c).t.remove(animator);
                break;
            case 6:
                myobfuscated.Rk0.j.j(animator, "animation");
                if (!((Ref$BooleanRef) this.b).element) {
                    ((myobfuscated.EX.e) this.c).invoke();
                }
                break;
            default:
                myobfuscated.Rk0.j.j(animator, "animation");
                super.onAnimationEnd(animator);
                ((com.picsart.createflow.dolphin3.holidaycalendar.b) ((myobfuscated.p1364m10.a) this.b).d).r4((myobfuscated.p1005gv.h) this.c);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 2:
                ((InterfaceC3159p0) this.b).g();
                break;
            case 5:
                ((e0) this.c).t.add(animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
