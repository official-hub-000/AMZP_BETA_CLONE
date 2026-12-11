package myobfuscated.p040Bj;

import android.content.Context;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.impl.q4;
import com.applovin.impl.s8;
import com.inmobi.media.AbstractC1631kh;
import com.ironsource.Jf;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import com.picsart.nux.impl.presenter.nextstep.ExportNextStepChildFragment;
import com.picsart.studio.brushlib.history.b;
import com.picsart.studio.reusableviews.button.VerifyActionButton;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.CanvasEffectSettingsFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.a;
import java.util.Iterator;
import myobfuscated.H2.J;
import myobfuscated.Yk0.p;
import myobfuscated.p1058hf.C4429o;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1126ig.m;
import myobfuscated.p1190jf.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.C;
import myobfuscated.p1537oE.j;
import myobfuscated.p1786rv.B;
import myobfuscated.p1935u.J0;
import myobfuscated.p2013v2.C5448y;
import myobfuscated.p2013v2.SurfaceHolderCallbackC5445v;
import myobfuscated.p2013v2.r;

/* JADX INFO: renamed from: myobfuscated.Bj.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2988q implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ RunnableC2988q(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ RunnableC2988q(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                Jf.b((Runnable) obj, z);
                return;
            case 1:
                OnboardingItem.c((OnboardingItem) obj, z);
                return;
            case 2:
                CanvasEffectSettingsFragment canvasEffectSettingsFragment = (CanvasEffectSettingsFragment) obj;
                p[] pVarArr = EffectFragment.j1;
                canvasEffectSettingsFragment.s2(true);
                if (canvasEffectSettingsFragment.K != null) {
                    canvasEffectSettingsFragment.q2().d.getViewTreeObserver().addOnGlobalLayoutListener(new a(canvasEffectSettingsFragment));
                }
                canvasEffectSettingsFragment.t2(z);
                return;
            case 3:
                int i2 = VerifyActionButton.e;
                ((VerifyActionButton) obj).setClickable(z);
                return;
            case 4:
                ((b) obj).j().setStorageLocked(true ^ z);
                return;
            case 5:
                h0 h0Var = ((m) obj).c;
                int i3 = w.a;
                i0 i0Var = h0Var.a;
                if (i0Var.C == z) {
                    return;
                }
                i0Var.C = z;
                c cVar = i0Var.k;
                cVar.p(cVar.o(), 1017, new C4429o(7));
                Iterator it = i0Var.g.iterator();
                if (it.hasNext()) {
                    throw d.i(it);
                }
                return;
            case 6:
                RecyclerView recyclerView = (RecyclerView) obj;
                j jVar = ExportNextStepChildFragment.h0;
                if (z) {
                    recyclerView.scheduleLayoutAnimation();
                    return;
                }
                return;
            case 7:
                B b = (B) obj;
                int iM = z ? myobfuscated.Cl0.b.m(124.0f) : myobfuscated.Cl0.b.m(24.0f);
                RecyclerView recyclerView2 = (RecyclerView) b.a.c;
                recyclerView2.setPadding(recyclerView2.getPaddingLeft(), recyclerView2.getPaddingTop(), recyclerView2.getPaddingRight(), iM);
                return;
            case 8:
                ((q4) obj).a(z);
                return;
            case 9:
                s8.a((WebView) obj, z);
                return;
            case 10:
                ((com.applovin.impl.adview.a) obj).b(z);
                return;
            case 11:
                ((myobfuscated.p1717qw.a) ((J0) obj).d).P(true, z);
                return;
            case 12:
                ((myobfuscated.p1717qw.a) ((J0) obj).d).Q(true, z);
                return;
            case 13:
                SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v = ((J) obj).c;
                String str = C.a;
                C5448y c5448y = surfaceHolderCallbackC5445v.a;
                if (c5448y.l0 == z) {
                    return;
                }
                c5448y.l0 = z;
                c5448y.n.f(23, new r(z, 2));
                return;
            default:
                AbstractC1631kh.a((Context) obj, z);
                return;
        }
    }
}
