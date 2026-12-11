package myobfuscated.p2071vv;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Color;
import android.os.Handler;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.DecelerateInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import androidx.recyclerview.widget.t;
import com.beautify.studio.impl.reshape.presentation.c;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.media.B0;
import com.inmobi.media.Ci;
import com.inmobi.media.E2;
import com.inmobi.media.L4;
import com.inmobi.media.Lo;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.editor.deeplink.HookHandler;
import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.SurfaceProvider;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingFragment;
import com.picsart.subscription.viewcomponent.SubscriptionButtonView;
import com.social.hashtags.ui.main.HashtagFragment;
import com.tiktok.appevents.DeeplinkCallbackWrapper;
import com.tiktok.appevents.TTAppEventLogger;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.ads.gmascar.managers.BiddingBaseManager;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.T50.k;
import myobfuscated.Yk0.p;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1317lN.a;
import myobfuscated.p2080w2.e;
import myobfuscated.p2080w2.i;
import myobfuscated.p2087w6.E;
import myobfuscated.p2143wp.b;
import myobfuscated.p2158x2.s;
import myobfuscated.p2158x2.v;
import myobfuscated.p2219xv.q;
import myobfuscated.p2219xv.r;
import myobfuscated.p2238y8.C5694x0;
import myobfuscated.p2259yV.z;
import myobfuscated.p693cR.l;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class H implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ H(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:159:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0179  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        n layoutManager;
        View view;
        t tVarFindContainingViewHolder;
        int i = 2;
        Object obj = null;
        switch (this.a) {
            case 0:
                I i2 = (I) this.b;
                i2.p(i2.o());
                return;
            case 1:
                i iVar = (i) this.b;
                iVar.k(iVar.f(), IronSourceError.ERROR_RV_LOAD_SUCCESS_UNEXPECTED, new e(25));
                iVar.f.d();
                return;
            case 2:
                E e = (E) this.b;
                if (e.i) {
                    return;
                }
                c cVar = e.c;
                if (cVar != null) {
                    cVar.O4(e.e, e.f);
                }
                Handler handler = e.g;
                H h = e.h;
                if (h != null) {
                    handler.postDelayed(h, 20L);
                    return;
                } else {
                    j.r("drawRunnable");
                    throw null;
                }
            case 3:
                a aVar = (a) this.b;
                p[] pVarArr = NotificationPagingFragment.v0;
                aVar.e.smoothScrollToPosition(0);
                return;
            case 4:
                TTAppEventLogger.lambda$fetchDeferredDeeplinkWithCompletion$9((DeeplinkCallbackWrapper) this.b);
                return;
            case 5:
                ((TTAppEventLogger) this.b).clearAllImmediately();
                return;
            case 6:
                InMobiAudio.a((InMobiAudio) this.b);
                return;
            case 7:
                ((BiddingBaseManager) this.b).lambda$fetchSignals$1();
                return;
            case 8:
                b bVar = (b) this.b;
                if (bVar.R0()) {
                    myobfuscated.p2143wp.a aVar2 = new myobfuscated.p2143wp.a(bVar, bVar.D0());
                    bVar.g0 = aVar2;
                    bVar.f0.setAdapter(aVar2);
                    bVar.f0.setCurrentItem(bVar.g0.o(bVar.e0));
                    return;
                }
                return;
            case 9:
                s sVar = (s) this.b;
                if (sVar.j0 >= 300000) {
                    ((v) sVar.s.b).S0 = true;
                    sVar.j0 = 0L;
                    return;
                }
                return;
            case 10:
                Runnable runnable = (Runnable) this.b;
                int i3 = PhxImageView.u;
                j.j(runnable, "$runnable");
                runnable.run();
                return;
            case 11:
                Throwable th = (Throwable) this.b;
                j.j(th, "$throwable");
                throw th;
            case 12:
                FeedVideoPlayerView feedVideoPlayerView = (FeedVideoPlayerView) this.b;
                feedVideoPlayerView.g = null;
                feedVideoPlayerView.d();
                return;
            case 13:
                l lVar = ((HashtagFragment) this.b).n0;
                if (lVar == null || (layoutManager = ((RecyclerView) lVar.f).getLayoutManager()) == null) {
                    return;
                }
                layoutManager.F0(0);
                return;
            case 14:
                r rVar = (r) this.b;
                i0 i0Var = rVar.h;
                if (i0Var != null && rVar.e) {
                    q.c(i0Var);
                    return;
                }
                return;
            case 15:
                myobfuscated.p2233y40.t tVar = (myobfuscated.p2233y40.t) this.b;
                if (tVar.e) {
                    tVar.a();
                    RecyclerView recyclerView = tVar.a;
                    if (recyclerView.isAttachedToWindow() && recyclerView.hasWindowFocus() && recyclerView.hasFocus() && !recyclerView.isInTouchMode() && recyclerView.isShown()) {
                        myobfuscated.Zk0.i iVar2 = new myobfuscated.Zk0.i(kotlin.sequences.a.x0(new myobfuscated.Dk0.s(recyclerView, i), new myobfuscated.p2064vn.c(tVar, 15)));
                        while (iVar2.hasNext()) {
                            Object next = iVar2.next();
                            View view2 = (View) next;
                            if (view2.isShown() && view2.isEnabled() && view2.isFocusable() && (tVarFindContainingViewHolder = recyclerView.findContainingViewHolder(view2)) != null && tVarFindContainingViewHolder.getBindingAdapterPosition() != -1) {
                                obj = next;
                                view = (View) obj;
                                if (view != null) {
                                    view.requestFocus();
                                    return;
                                }
                                return;
                            }
                        }
                        view = (View) obj;
                        if (view != null) {
                            view.requestFocus();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 16:
                ((C5694x0) this.b).a();
                return;
            case 17:
                SubscriptionOnBoardingFragment subscriptionOnBoardingFragment = (SubscriptionOnBoardingFragment) this.b;
                if (subscriptionOnBoardingFragment.u0) {
                    String str = subscriptionOnBoardingFragment.s0;
                    SubscriptionButtonView subscriptionButtonView = subscriptionOnBoardingFragment.m0;
                    if (subscriptionButtonView == null) {
                        j.r("onBoardMainButton");
                        throw null;
                    }
                    subscriptionButtonView.w(Color.parseColor(str), subscriptionOnBoardingFragment.t0);
                    AnimatorSet animatorSet = new AnimatorSet();
                    SubscriptionButtonView subscriptionButtonView2 = subscriptionOnBoardingFragment.m0;
                    if (subscriptionButtonView2 == null) {
                        j.r("onBoardMainButton");
                        throw null;
                    }
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(subscriptionButtonView2, "alpha", 0.2f, 1.0f);
                    objectAnimatorOfFloat.setDuration(1000L);
                    animatorSet.addListener(new myobfuscated.E7.c(subscriptionOnBoardingFragment, 19));
                    animatorSet.play(objectAnimatorOfFloat);
                    animatorSet.start();
                }
                AlphaAnimation alphaAnimation = new AlphaAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                alphaAnimation.setInterpolator(new DecelerateInterpolator());
                alphaAnimation.setDuration(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS);
                ConstraintLayout constraintLayout = subscriptionOnBoardingFragment.i0;
                if (constraintLayout == null) {
                    j.r("innerLayout");
                    throw null;
                }
                constraintLayout.startAnimation(alphaAnimation);
                k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
                return;
            case 18:
                HookHandler hookHandler = (HookHandler) this.b;
                int i4 = HookHandler.c;
                hookHandler.finish();
                return;
            case 19:
                ((myobfuscated.B20.j) this.b).invoke();
                return;
            case 20:
                ((RXSession) this.b).b = true;
                return;
            case 21:
                SurfaceProvider.a((SurfaceProvider) this.b);
                return;
            case 22:
                com.picsart.studio.ads.c cVar2 = (com.picsart.studio.ads.c) this.b;
                for (Runnable runnable2 : u.H1(cVar2.g)) {
                    if (cVar2.g.remove(runnable2)) {
                        runnable2.run();
                    }
                }
                return;
            case 23:
                ((z) this.b).c();
                return;
            case 24:
                TiltShiftFragment.N2((TiltShiftFragment) this.b);
                return;
            case 25:
                B0.a((B0) this.b);
                return;
            case 26:
                Ci.a((Ci) this.b);
                return;
            case 27:
                E2.a((E2) this.b);
                return;
            case 28:
                L4.a((L4) this.b);
                return;
            default:
                Lo.a((Lo) this.b);
                return;
        }
    }
}
