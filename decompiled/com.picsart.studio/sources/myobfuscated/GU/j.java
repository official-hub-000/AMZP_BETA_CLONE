package myobfuscated.GU;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.emoji2.text.EmojiCompatInitializer;
import androidx.fragment.app.Fragment;
import com.picsart.notifications.impl.model.TabType;
import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import com.picsart.search.ui.fragment.SearchFragment;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.R;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.p525a2.a0;
import myobfuscated.p665c10.t;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements InterfaceC4274f, myobfuscated.Uk0.b {
    public final /* synthetic */ int a;
    public Object b;

    public j(EmojiCompatInitializer emojiCompatInitializer, AbstractC4287t abstractC4287t) {
        this.a = 4;
        this.b = abstractC4287t;
    }

    public /* synthetic */ j(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void A(A a) {
    }

    private final void B(A a) {
    }

    private final void C(A a) {
    }

    private final void D(A a) {
    }

    private final void E(A a) {
    }

    private final void F(A a) {
    }

    private final void G(A a) {
    }

    private final void H(A a) {
    }

    private final void I(A a) {
    }

    private final void J(A a) {
    }

    private final void K(A a) {
    }

    private final void L(A a) {
    }

    private final void M(A a) {
    }

    private final void N(A a) {
    }

    private final void O(A a) {
    }

    private final void P(A a) {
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

    @Override // myobfuscated.Uk0.b
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public void setValue(Fragment fragment, p pVar, Object obj) {
        myobfuscated.Rk0.j.j(fragment, "thisRef");
        myobfuscated.Rk0.j.j(pVar, "property");
        myobfuscated.Rk0.j.j(obj, "value");
        a0 a0Var = (a0) fragment.O0();
        a0Var.b();
        a0Var.e.d(this);
        this.b = obj;
        a0 a0Var2 = (a0) fragment.O0();
        a0Var2.b();
        a0Var2.e.a(this);
    }

    @Override // myobfuscated.Uk0.b
    public Object getValue(Object obj, p pVar) {
        myobfuscated.Rk0.j.j((Fragment) obj, "thisRef");
        myobfuscated.Rk0.j.j(pVar, "property");
        Object obj2 = this.b;
        if (obj2 != null) {
            return obj2;
        }
        throw new IllegalStateException("The value has not yet been set or no default initializer provided");
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onCreate(A a) {
        switch (this.a) {
            case 0:
                h0.h(a);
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
                h0.h(a);
                break;
            case 14:
                h0.h(a);
                break;
            case 15:
                h0.h(a);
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
                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = (ReplayHistoryBeforeAfterPlayerView) this.b;
                replayHistoryBeforeAfterPlayerView.getBeforeAnimator().removeAllUpdateListeners();
                replayHistoryBeforeAfterPlayerView.getBeforeAnimator().removeAllListeners();
                replayHistoryBeforeAfterPlayerView.getAfterAnimator().removeAllUpdateListeners();
                replayHistoryBeforeAfterPlayerView.getAfterAnimator().removeAllListeners();
                replayHistoryBeforeAfterPlayerView.getEndAfterAnimator().removeAllUpdateListeners();
                replayHistoryBeforeAfterPlayerView.getEndAfterAnimator().removeAllListeners();
                replayHistoryBeforeAfterPlayerView.getEndBeforeAnimator().removeAllUpdateListeners();
                replayHistoryBeforeAfterPlayerView.getEndBeforeAnimator().removeAllListeners();
                ValueAnimator valueAnimator = replayHistoryBeforeAfterPlayerView.K;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                }
                replayHistoryBeforeAfterPlayerView.z = null;
                break;
            case 5:
                ((com.picsart.maintabs.toolbar.d) this.b).c.d();
                break;
            case 6:
                ((myobfuscated.ZL.b) this.b).c = null;
                break;
            case 7:
                ((SearchFragment) this.b).T.d(this);
                break;
            case 8:
                this.b = null;
                break;
            case 9:
                ((t) this.b).a();
                break;
            case 10:
                myobfuscated.p943g20.b bVar = (myobfuscated.p943g20.b) this.b;
                ((View) bVar.c).removeOnLayoutChangeListener((myobfuscated.p070Ct.e) bVar.e);
                View view = (View) bVar.d;
                if (view != null) {
                    if (view.getTag(R.id.previewBandsOverlay) != bVar) {
                        view = null;
                    }
                    if (view != null) {
                        view.setTag(R.id.previewBandsOverlay, null);
                        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 0);
                        bVar.E(R.id.video_tool_fragment_container, 3);
                        break;
                    }
                }
                break;
            case 12:
                ((org.koin.core.scope.a) this.b).a();
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
        int i = this.a;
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
                myobfuscated.Rk0.j.j(a, "owner");
                myobfuscated.p314Pk.d dVar = (myobfuscated.p314Pk.d) this.b;
                long j = dVar.c;
                Handler handler = dVar.e;
                myobfuscated.Kh0.a aVar = dVar.g;
                handler.removeCallbacks(aVar);
                handler.postDelayed(aVar, j);
                break;
            case 3:
                h0.j(a);
                break;
            case 4:
                (Build.VERSION.SDK_INT >= 28 ? myobfuscated.V1.b.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new myobfuscated.Ag.a(2), 500L);
                ((AbstractC4287t) this.b).d(this);
                break;
            case 5:
                h0.j(a);
                break;
            case 6:
                h0.j(a);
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
                myobfuscated.Rk0.j.j(a, "owner");
                ((com.picsart.createflow.dolphin3.presenter.miniapp.ui.a) this.b).d.a();
                break;
            case 14:
                h0.j(a);
                break;
            case 15:
                myobfuscated.Rk0.j.j(a, "owner");
                AppCompatActivity appCompatActivity = (AppCompatActivity) this.b;
                appCompatActivity.getDelegate().m(2);
                appCompatActivity.getDelegate().m(1);
                appCompatActivity.getLifecycle().d(this);
                break;
            default:
                myobfuscated.Rk0.j.j(a, "owner");
                NotificationPagingFragment notificationPagingFragment = (NotificationPagingFragment) this.b;
                p[] pVarArr = NotificationPagingFragment.v0;
                notificationPagingFragment.U1();
                if (notificationPagingFragment.S1() == TabType.ME) {
                    notificationPagingFragment.T1().s4();
                    break;
                }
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
                a.getLifecycle().d(this);
                ((myobfuscated.EX.e) this.b).invoke();
                break;
            case 2:
                h0.k(a);
                break;
            case 3:
                ((C4255l) this.b).resumeWith(Result.m1420constructorimpl(w.a));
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
                h0.k(a);
                break;
            case 8:
                h0.k(a);
                break;
            case 9:
                h0.k(a);
                break;
            case 10:
                h0.k(a);
                break;
            case 11:
                myobfuscated.Rk0.j.j(a, "owner");
                a.getLifecycle().d(this);
                ((myobfuscated.B20.j) this.b).invoke();
                break;
            case 12:
                h0.k(a);
                break;
            case 13:
                h0.k(a);
                break;
            case 14:
                myobfuscated.Rk0.j.j(a, "owner");
                a.getLifecycle().d(this);
                ((myobfuscated.p1678qO.b) this.b).invoke();
                break;
            case 15:
                h0.k(a);
                break;
            default:
                h0.k(a);
                break;
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
        switch (this.a) {
            case 2:
                ((myobfuscated.p314Pk.d) this.b).b();
                break;
        }
    }
}
