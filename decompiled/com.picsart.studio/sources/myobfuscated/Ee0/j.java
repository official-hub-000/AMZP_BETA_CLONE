package myobfuscated.Ee0;

import android.os.Bundle;
import android.view.View;
import androidx.p005activity.ComponentActivity;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.exoplayer2.ui.PlayerView;
import com.picsart.studio.editor.tool.effect.EffectWrapperFragment;
import com.picsart.subscription.viewcomponent.SubscriptionBannerView;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import myobfuscated.D9.s;
import myobfuscated.Kf0.u;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1519o20.n;
import myobfuscated.p791dl0.h0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements InterfaceC4274f {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final void A(A a) {
    }

    private final void B(A a) {
    }

    private final void C(A a) {
    }

    private final void D(A a) {
    }

    private final void a(A a) {
    }

    private final void b(A a) {
    }

    private final void c(A a) {
    }

    private final void d(A a) {
    }

    private final void e(A a) {
    }

    private final void f(A a) {
    }

    private final void g(A a) {
    }

    private final void h(A a) {
    }

    private final void i(A a) {
    }

    private final void j(A a) {
    }

    private final void k(A a) {
    }

    private final void l(A a) {
    }

    private final void m(A a) {
    }

    private final void n(A a) {
    }

    private final void o(A a) {
    }

    private final void p(A a) {
    }

    private final void q(A a) {
    }

    private final void r(A a) {
    }

    private final void s(A a) {
    }

    private final void t(A a) {
    }

    private final void u(A a) {
    }

    private final void v(A a) {
    }

    private final void w(A a) {
    }

    private final void x(A a) {
    }

    private final void y(A a) {
    }

    private final void z(A a) {
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onCreate(A a) {
        C c;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(a, "owner");
                ((com.picsart.upload.work.b) ((com.picsart.userProjects.internal.projectsExporter.launcher.a) this.b).c.a).e().e(a, (myobfuscated.AW.c) this.c);
                break;
            case 1:
                h0.h(a);
                break;
            case 2:
                h0.h(a);
                break;
            case 3:
                h0.h(a);
                break;
            case 4:
                h0.h(a);
                break;
            case 5:
                h0.h(a);
                break;
            case 6:
                h0.h(a);
                break;
            case 7:
                h0.h(a);
                break;
            case 8:
                h0.h(a);
                break;
            case 9:
                h0.h(a);
                break;
            case 10:
                h0.h(a);
                break;
            case 11:
                h0.h(a);
                break;
            case 12:
                h0.h(a);
                break;
            case 13:
                myobfuscated.Rk0.j.j(a, "owner");
                EffectWrapperFragment effectWrapperFragment = (EffectWrapperFragment) this.b;
                EffectFragment effectFragment = effectWrapperFragment.H0;
                if (effectFragment != null && (c = effectFragment.T) != null) {
                    c.d(this);
                }
                EffectFragment effectFragment2 = effectWrapperFragment.H0;
                if (effectFragment2 != null) {
                    effectFragment2.F0 = effectWrapperFragment;
                }
                if (effectFragment2 != null) {
                    effectFragment2.s0 = new n(effectWrapperFragment, 20);
                }
                if (((com.socialin.android.photo.effects.b) effectWrapperFragment.L0.getValue()).f0 == null && ((Bundle) this.c) == null) {
                    effectWrapperFragment.P2();
                    break;
                }
                break;
            default:
                h0.h(a);
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        switch (this.a) {
            case 0:
                ((com.picsart.upload.work.b) ((com.picsart.userProjects.internal.projectsExporter.launcher.a) this.b).c.a).e().j((myobfuscated.AW.c) this.c);
                break;
            case 4:
                u0 u0Var = ((SubscriptionBannerView) this.b).u;
                if (u0Var != null) {
                    u0Var.b(null);
                }
                ((AbstractC4287t) this.c).d(this);
                break;
            case 5:
                ((PicsartEditorBottomContainer) this.b).removeOnLayoutChangeListener((myobfuscated.p070Ct.e) this.c);
                break;
            case 6:
                ((PlayerView) this.c).setPlayer(null);
                break;
            case 12:
                C4620d c4620d = ((com.wrapper.d) this.b).c;
                ComponentActivity componentActivity = (ComponentActivity) this.c;
                c4620d.j(componentActivity);
                componentActivity.getLifecycle().d(this);
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
        switch (this.a) {
            case 6:
                myobfuscated.Nc0.b bVar = (myobfuscated.Nc0.b) this.b;
                PlayerView playerView = (PlayerView) this.c;
                i0 i0Var = bVar.c;
                if (i0Var.isPlaying()) {
                    i0Var.setPlayWhenReady(false);
                    bVar.d = true;
                }
                View view = playerView.d;
                if (view instanceof myobfuscated.p851eg.h) {
                    ((myobfuscated.p851eg.h) view).onPause();
                }
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onResume(A a) {
        switch (this.a) {
            case 0:
                h0.j(a);
                break;
            case 1:
                h0.j(a);
                break;
            case 2:
                h0.j(a);
                break;
            case 3:
                h0.j(a);
                break;
            case 4:
                h0.j(a);
                break;
            case 5:
                h0.j(a);
                break;
            case 6:
                myobfuscated.Rk0.j.j(a, "owner");
                myobfuscated.Nc0.b bVar = (myobfuscated.Nc0.b) this.b;
                PlayerView playerView = (PlayerView) this.c;
                i0 i0Var = bVar.c;
                if (bVar.d && !i0Var.isPlaying()) {
                    i0Var.setPlayWhenReady(true);
                    bVar.d = false;
                }
                View view = playerView.d;
                if (view instanceof myobfuscated.p851eg.h) {
                    ((myobfuscated.p851eg.h) view).onResume();
                }
                break;
            case 7:
                h0.j(a);
                break;
            case 8:
                h0.j(a);
                break;
            case 9:
                h0.j(a);
                break;
            case 10:
                h0.j(a);
                break;
            case 11:
                h0.j(a);
                break;
            case 12:
                h0.j(a);
                break;
            case 13:
                h0.j(a);
                break;
            default:
                h0.j(a);
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStart(A a) {
        switch (this.a) {
            case 0:
                h0.k(a);
                break;
            case 1:
                myobfuscated.Rk0.j.j(a, "owner");
                ((View) this.b).getViewTreeObserver().addOnGlobalLayoutListener((myobfuscated.DZ.e) this.c);
                break;
            case 2:
                myobfuscated.Rk0.j.j(a, "owner");
                ((View) this.b).getViewTreeObserver().addOnGlobalLayoutListener((s) this.c);
                break;
            case 3:
                myobfuscated.Rk0.j.j(a, "owner");
                ((PicsartTextView) this.b).getViewTreeObserver().addOnGlobalLayoutListener((u) this.c);
                break;
            case 4:
                h0.k(a);
                break;
            case 5:
                h0.k(a);
                break;
            case 6:
                h0.k(a);
                break;
            case 7:
                myobfuscated.Rk0.j.j(a, "owner");
                ((View) this.b).getViewTreeObserver().addOnGlobalLayoutListener((myobfuscated.DZ.e) this.c);
                break;
            case 8:
                myobfuscated.Rk0.j.j(a, "owner");
                ((View) this.b).getViewTreeObserver().addOnGlobalLayoutListener((com.picsart.studio.editor.tool.aienhance.d) this.c);
                break;
            case 9:
                myobfuscated.Rk0.j.j(a, "owner");
                ((View) this.b).getViewTreeObserver().addOnGlobalLayoutListener((myobfuscated.DZ.e) this.c);
                break;
            case 10:
                myobfuscated.Rk0.j.j(a, "owner");
                ((OverlayDrawerView) this.b).getViewTreeObserver().addOnGlobalLayoutListener((myobfuscated.ZX.a) this.c);
                break;
            case 11:
                myobfuscated.Rk0.j.j(a, "owner");
                ((OverlayDrawerView) this.b).getViewTreeObserver().addOnGlobalLayoutListener((myobfuscated.ZX.a) this.c);
                break;
            case 12:
                h0.k(a);
                break;
            case 13:
                h0.k(a);
                break;
            default:
                myobfuscated.Rk0.j.j(a, "owner");
                ((View) this.b).getViewTreeObserver().addOnGlobalLayoutListener((myobfuscated.DZ.e) this.c);
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                ((View) this.b).getViewTreeObserver().removeOnGlobalLayoutListener((myobfuscated.DZ.e) this.c);
                break;
            case 2:
                ((View) this.b).getViewTreeObserver().removeOnGlobalLayoutListener((s) this.c);
                break;
            case 3:
                ((PicsartTextView) this.b).getViewTreeObserver().removeOnGlobalLayoutListener((u) this.c);
                break;
            case 4:
            case 5:
            case 6:
                break;
            case 7:
                ((View) this.b).getViewTreeObserver().removeOnGlobalLayoutListener((myobfuscated.DZ.e) this.c);
                break;
            case 8:
                ((View) this.b).getViewTreeObserver().removeOnGlobalLayoutListener((com.picsart.studio.editor.tool.aienhance.d) this.c);
                break;
            case 9:
                ((View) this.b).getViewTreeObserver().removeOnGlobalLayoutListener((myobfuscated.DZ.e) this.c);
                break;
            case 10:
                ((OverlayDrawerView) this.b).getViewTreeObserver().removeOnGlobalLayoutListener((myobfuscated.ZX.a) this.c);
                break;
            case 11:
                ((OverlayDrawerView) this.b).getViewTreeObserver().removeOnGlobalLayoutListener((myobfuscated.ZX.a) this.c);
                break;
            case 12:
            case 13:
                break;
            default:
                ((View) this.b).getViewTreeObserver().removeOnGlobalLayoutListener((myobfuscated.DZ.e) this.c);
                break;
        }
    }
}
