package myobfuscated.D9;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import com.picsart.social.ClickAction;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.social.view.SocialActionIconView;
import com.picsart.studio.editor.video.fx.CenterSelectedVideoEffectSettingsFragment;
import com.picsart.studio.picsart.profile.activity.FindFriendsActivity;
import com.picsart.studio.picsart.profile.view.SwipeableView;
import com.picsart.studio.view.PointParameterView;
import com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import myobfuscated.p1102iI.T;
import myobfuscated.p1102iI.U;
import myobfuscated.p1165jI.P;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public void a(boolean z) {
        switch (this.a) {
            case 0:
                h hVar = (h) this.b;
                AnimationSet animationSet = new AnimationSet(true);
                animationSet.addAnimation(z ? new TranslateAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, hVar.T1(50), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : new TranslateAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -hVar.T1(50), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                animationSet.addAnimation(new AlphaAnimation(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                animationSet.setDuration(300L);
                animationSet.setFillAfter(true);
                animationSet.setFillEnabled(true);
                animationSet.setAnimationListener(new f(hVar));
                myobfuscated.x9.c cVar = hVar.l0;
                if (cVar != null) {
                    cVar.startAnimation(animationSet);
                }
                break;
            default:
                j jVar = (j) this.b;
                AnimationSet animationSet2 = new AnimationSet(true);
                animationSet2.addAnimation(z ? new TranslateAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, jVar.T1(50), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : new TranslateAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -jVar.T1(50), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                animationSet2.addAnimation(new AlphaAnimation(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                animationSet2.setDuration(300L);
                animationSet2.setFillAfter(true);
                animationSet2.setFillEnabled(true);
                animationSet2.setAnimationListener(new i(jVar, 0));
                View view = jVar.l0;
                if (view != null) {
                    view.startAnimation(animationSet2);
                }
                break;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                return true;
            case 3:
            case 4:
            case 5:
            case 10:
            default:
                return super.onDoubleTap(motionEvent);
            case 6:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1511nx.a aVar = (myobfuscated.p1511nx.a) obj;
                U u = (U) aVar.g;
                if (u != null) {
                    myobfuscated.Ny.s.j0((LottieAnimationView) ((myobfuscated.CO.n) aVar.h).c, null);
                    Iterator it = aVar.b.iterator();
                    while (it.hasNext()) {
                        ((P) it.next()).a.g0(null, aVar.e, ClickAction.ACTION_DOUBLE_TAP, Long.valueOf(u.a));
                    }
                }
                return super.onDoubleTap(motionEvent);
            case 7:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1752rU.e eVar = (myobfuscated.p1752rU.e) obj;
                T t = eVar.h;
                if (t != null) {
                    myobfuscated.p342Qt.r.c((LottieAnimationView) eVar.e.c);
                    Iterator it2 = eVar.b.iterator();
                    while (it2.hasNext()) {
                        ((myobfuscated.p1752rU.c) it2.next()).a(eVar.g, t.a, FeedUiModel$FeedItemUiModel$FeedItemType.IMAGE);
                    }
                }
                return super.onDoubleTap(motionEvent);
            case 8:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1826sU.e eVar2 = (myobfuscated.p1826sU.e) obj;
                T t2 = eVar2.f;
                if (t2 != null) {
                    myobfuscated.p342Qt.r.c(((myobfuscated.p306Oz.b) eVar2.h).c);
                    Iterator it3 = eVar2.b.iterator();
                    while (it3.hasNext()) {
                        ((myobfuscated.p1895tU.b) it3.next()).a(eVar2.e, t2.a, FeedUiModel$FeedItemUiModel$FeedItemType.REPLAY);
                    }
                }
                return true;
            case 9:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1752rU.e eVar3 = (myobfuscated.p1752rU.e) obj;
                T t3 = eVar3.h;
                if (t3 != null && !t3.x) {
                    myobfuscated.p342Qt.r.c((LottieAnimationView) eVar3.e.c);
                    Iterator it4 = eVar3.b.iterator();
                    while (it4.hasNext()) {
                        ((myobfuscated.p1970uU.b) it4.next()).a(eVar3.g, t3.a, FeedUiModel$FeedItemUiModel$FeedItemType.STICKER);
                    }
                }
                return super.onDoubleTap(motionEvent);
            case 11:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p2056vg0.b bVar = (myobfuscated.p2056vg0.b) obj;
                myobfuscated.BO.a aVar2 = bVar.y;
                SocialActionIconView socialActionIconView = (SocialActionIconView) (bVar.getDoubleTapToSaveEnabled() ? aVar2.f : aVar2.c);
                myobfuscated.Qk0.a aVar3 = bVar.w;
                if ((aVar3 == null || ((Boolean) aVar3.invoke()).booleanValue()) && !socialActionIconView.isSelected()) {
                    myobfuscated.p2074vy.b.i(socialActionIconView, false);
                }
                if (bVar.C) {
                    return false;
                }
                String labelViewVariant = bVar.getLabelViewVariant();
                myobfuscated.Rk0.j.j(labelViewVariant, "<this>");
                if (labelViewVariant.equals("lblcards_double_tap")) {
                    myobfuscated.p2074vy.b.C((LottieAnimationView) bVar.x.e, bVar.getDoubleTapToSaveEnabled());
                }
                myobfuscated.p2056vg0.e eVar4 = bVar.z;
                if (eVar4 != null) {
                    eVar4.j(new myobfuscated.p2275yg0.b(bVar.A));
                }
                return true;
            case 12:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p2056vg0.d dVar = (myobfuscated.p2056vg0.d) obj;
                myobfuscated.BO.a aVar4 = dVar.x;
                SocialActionIconView socialActionIconView2 = (SocialActionIconView) (dVar.getDoubleTapToSaveEnabled() ? aVar4.f : aVar4.c);
                myobfuscated.Qk0.a aVar5 = dVar.v;
                if ((aVar5 == null || ((Boolean) aVar5.invoke()).booleanValue()) && !socialActionIconView2.isSelected()) {
                    myobfuscated.p2074vy.b.i(socialActionIconView2, false);
                }
                String labelViewVariant2 = dVar.getLabelViewVariant();
                myobfuscated.Rk0.j.j(labelViewVariant2, "<this>");
                if (labelViewVariant2.equals("lblcards_double_tap")) {
                    myobfuscated.p2074vy.b.C((LottieAnimationView) dVar.w.e, dVar.getDoubleTapToSaveEnabled());
                }
                myobfuscated.p2056vg0.e eVar5 = dVar.A;
                if (eVar5 != null) {
                    eVar5.j(new myobfuscated.p2275yg0.b(dVar.z));
                }
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.a) {
            case 1:
            case 5:
            case 13:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                return true;
            case 2:
                return true;
            case 3:
                return true;
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(motionEvent2, "e2");
                if (motionEvent == null) {
                    return false;
                }
                if (motionEvent.getX() - motionEvent2.getX() > 120.0f && Math.abs(f) > 200.0d) {
                    a(false);
                } else {
                    if (motionEvent2.getX() - motionEvent.getX() <= 120.0f || Math.abs(f) <= 200.0d) {
                        return false;
                    }
                    a(true);
                }
                return true;
            case 1:
                myobfuscated.Rk0.j.j(motionEvent2, "e2");
                if (motionEvent == null) {
                    return false;
                }
                if (motionEvent.getX() - motionEvent2.getX() > 120.0f && Math.abs(f) > 200.0d) {
                    a(false);
                } else {
                    if (motionEvent2.getX() - motionEvent.getX() <= 120.0f || Math.abs(f) <= 200.0d) {
                        return false;
                    }
                    a(true);
                }
                return true;
            case 2:
                return false;
            case 3:
                SwipeableView swipeableView = (SwipeableView) this.b;
                boolean z = false;
                try {
                    if (Math.abs(motionEvent.getY() - motionEvent2.getY()) <= 250.0f) {
                        if (motionEvent.getX() - motionEvent2.getX() > 70.0f && Math.abs(f) > 100.0f) {
                            swipeableView.b = -1;
                        } else if (motionEvent2.getX() - motionEvent.getX() > 70.0f && Math.abs(f) > 100.0f) {
                            swipeableView.b = 1;
                        } else if (Math.abs(motionEvent.getX() - motionEvent2.getX()) > 70.0f) {
                            z = true;
                        }
                    }
                    break;
                } catch (Exception unused) {
                }
                return z;
            case 4:
                if (motionEvent2.getY() - motionEvent.getY() <= 150.0f || Math.abs(f2) <= 100.0f) {
                    return false;
                }
                ((com.picsart.studio.profile.a) this.b).close();
                return false;
            default:
                return super.onFling(motionEvent, motionEvent2, f, f2);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        T t;
        T t2;
        T t3;
        T t4;
        switch (this.a) {
            case 7:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1752rU.e eVar = (myobfuscated.p1752rU.e) this.b;
                if (((Boolean) eVar.j.getValue()).booleanValue() && (t = eVar.h) != null) {
                    Iterator it = eVar.b.iterator();
                    while (it.hasNext()) {
                        ((myobfuscated.p1752rU.c) it.next()).c(eVar.g, t.a, t, FeedUiModel$FeedItemUiModel$FeedItemType.IMAGE, (SimpleDraweeView) eVar.e.f);
                    }
                }
                super.onLongPress(motionEvent);
                break;
            case 8:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1826sU.e eVar2 = (myobfuscated.p1826sU.e) this.b;
                if (((Boolean) eVar2.g.getValue()).booleanValue() && (t2 = eVar2.f) != null) {
                    Iterator it2 = eVar2.b.iterator();
                    while (it2.hasNext()) {
                        ((myobfuscated.p1895tU.b) it2.next()).c(eVar2.e, t2.a, t2, FeedUiModel$FeedItemUiModel$FeedItemType.REPLAY, (SimpleDraweeView) eVar2.i);
                    }
                }
                super.onLongPress(motionEvent);
                break;
            case 9:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1752rU.e eVar3 = (myobfuscated.p1752rU.e) this.b;
                if (((Boolean) eVar3.j.getValue()).booleanValue() && (t3 = eVar3.h) != null) {
                    Iterator it3 = eVar3.b.iterator();
                    while (it3.hasNext()) {
                        ((myobfuscated.p1970uU.b) it3.next()).c(eVar3.g, t3.a, t3, FeedUiModel$FeedItemUiModel$FeedItemType.STICKER, (SimpleDraweeView) eVar3.e.f);
                    }
                }
                super.onLongPress(motionEvent);
                break;
            case 10:
            case 11:
            case 12:
            default:
                super.onLongPress(motionEvent);
                break;
            case 13:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p2114wU.c cVar = (myobfuscated.p2114wU.c) this.b;
                if (((Boolean) cVar.l.getValue()).booleanValue() && (t4 = cVar.h) != null) {
                    for (myobfuscated.p2114wU.a aVar : cVar.b) {
                        int i = cVar.g;
                        long j = t4.a;
                        FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType = FeedUiModel$FeedItemUiModel$FeedItemType.VIDEO;
                        aVar.getClass();
                        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
                        ViewGroup viewGroup = aVar.f;
                        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(viewGroup != null ? viewGroup.getContext() : null);
                        Iterator it4 = aVar.b.iterator();
                        while (it4.hasNext()) {
                            ((myobfuscated.p1551oU.b) it4.next()).v(i, j, t4, feedUiModel$FeedItemUiModel$FeedItemType, simpleDraweeView);
                        }
                    }
                }
                super.onLongPress(motionEvent);
                break;
            case 14:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                ValueAnimator valueAnimator = ((TrialOnboardingFragment) this.b).g0;
                if (valueAnimator != null) {
                    valueAnimator.pause();
                }
                break;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        Context context;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 6:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1511nx.a aVar = (myobfuscated.p1511nx.a) obj;
                for (P p : aVar.b) {
                    int i2 = aVar.e;
                    U u = (U) aVar.g;
                    p.a.g0(null, i2, ClickAction.ACTION_SINGLE_TAP, Long.valueOf(u != null ? u.a : -1L), (SimpleDraweeView) ((myobfuscated.CO.n) aVar.h).f);
                }
                return onSingleTapUp(motionEvent);
            case 7:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1752rU.e eVar = (myobfuscated.p1752rU.e) obj;
                for (myobfuscated.p1752rU.c cVar : eVar.b) {
                    int i3 = eVar.g;
                    T t = eVar.h;
                    cVar.b(i3, t != null ? t.a : -1L, FeedUiModel$FeedItemUiModel$FeedItemType.IMAGE, (SimpleDraweeView) eVar.e.f);
                }
                return onSingleTapUp(motionEvent);
            case 8:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1826sU.e eVar2 = (myobfuscated.p1826sU.e) obj;
                for (myobfuscated.p1895tU.b bVar : eVar2.b) {
                    int i4 = eVar2.e;
                    T t2 = eVar2.f;
                    bVar.b(i4, t2 != null ? t2.a : -1L, FeedUiModel$FeedItemUiModel$FeedItemType.REPLAY, (SimpleDraweeView) eVar2.i);
                }
                return onSingleTapUp(motionEvent);
            case 9:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1752rU.e eVar3 = (myobfuscated.p1752rU.e) obj;
                for (myobfuscated.p1970uU.b bVar2 : eVar3.b) {
                    int i5 = eVar3.g;
                    T t3 = eVar3.h;
                    bVar2.b(i5, t3 != null ? t3.a : -1L, FeedUiModel$FeedItemUiModel$FeedItemType.STICKER, (SimpleDraweeView) eVar3.e.f);
                }
                return onSingleTapUp(motionEvent);
            case 10:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p1511nx.a aVar2 = (myobfuscated.p1511nx.a) obj;
                for (myobfuscated.p2041vU.a aVar3 : aVar2.b) {
                    int i6 = aVar2.e;
                    T t4 = (T) aVar2.h;
                    long j = t4 != null ? t4.a : -1L;
                    FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType = FeedUiModel$FeedItemUiModel$FeedItemType.TEMPLATE;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ((myobfuscated.BO.a) aVar2.g).f;
                    aVar3.getClass();
                    myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
                    Iterator it = aVar3.b.iterator();
                    while (it.hasNext()) {
                        ((myobfuscated.p1551oU.b) it.next()).t(i6, j, feedUiModel$FeedItemUiModel$FeedItemType, simpleDraweeView);
                    }
                }
                return onSingleTapUp(motionEvent);
            case 11:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p2056vg0.b bVar3 = (myobfuscated.p2056vg0.b) obj;
                myobfuscated.p2056vg0.e eVar4 = bVar3.z;
                if (eVar4 != null) {
                    eVar4.j(new myobfuscated.p2275yg0.i(bVar3.A, (SimpleDraweeView) bVar3.x.c, false));
                }
                return onSingleTapUp(motionEvent);
            case 12:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p2056vg0.d dVar = (myobfuscated.p2056vg0.d) obj;
                myobfuscated.p2056vg0.e eVar5 = dVar.A;
                if (eVar5 != null) {
                    eVar5.j(new myobfuscated.p2275yg0.i(dVar.z, ((ReplayHistoryBeforeAfterPlayerView) dVar.w.c).getFinalImage(), false));
                }
                return onSingleTapUp(motionEvent);
            case 13:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.p2114wU.c cVar2 = (myobfuscated.p2114wU.c) obj;
                for (myobfuscated.p2114wU.a aVar4 : cVar2.b) {
                    int i7 = cVar2.g;
                    long j2 = cVar2.i;
                    FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType2 = FeedUiModel$FeedItemUiModel$FeedItemType.VIDEO;
                    aVar4.getClass();
                    myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType2, "itemType");
                    ViewGroup viewGroup = aVar4.f;
                    if (viewGroup != null && (context = viewGroup.getContext()) != null) {
                        SimpleDraweeView simpleDraweeView2 = new SimpleDraweeView(context);
                        Iterator it2 = aVar4.b.iterator();
                        while (it2.hasNext()) {
                            ((myobfuscated.p1551oU.b) it2.next()).t(i7, j2, feedUiModel$FeedItemUiModel$FeedItemType2, simpleDraweeView2);
                        }
                    }
                }
                return super.onSingleTapConfirmed(motionEvent);
            default:
                return super.onSingleTapConfirmed(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        View view;
        int i;
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 2:
                myobfuscated.L30.d dVar = (myobfuscated.L30.d) obj;
                FindFriendsActivity findFriendsActivity = dVar.b;
                if (findFriendsActivity != null && (view = dVar.c) != null) {
                    findFriendsActivity.onClicked(view);
                }
                return true;
            case 5:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                myobfuscated.Yk0.p[] pVarArr = CenterSelectedVideoEffectSettingsFragment.X0;
                PointParameterView pointParameterView = ((CenterSelectedVideoEffectSettingsFragment) obj).q2().b;
                pointParameterView.setVisibility(pointParameterView.getVisibility() == 0 ? 8 : 0);
                return super.onSingleTapUp(motionEvent);
            case 14:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                TrialOnboardingFragment trialOnboardingFragment = (TrialOnboardingFragment) obj;
                myobfuscated.CO.n nVar = trialOnboardingFragment.d0;
                if (nVar == null) {
                    return false;
                }
                int width = ((RecyclerView) nVar.c).getWidth();
                trialOnboardingFragment.j0 = false;
                ValueAnimator valueAnimator = trialOnboardingFragment.g0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                if (motionEvent.getX() >= width / 2.0f) {
                    defpackage.e eVar = trialOnboardingFragment.h0;
                    if (eVar == null) {
                        return true;
                    }
                    eVar.y();
                    return true;
                }
                defpackage.e eVar2 = trialOnboardingFragment.h0;
                if (eVar2 == null || (i = eVar2.m) <= 0) {
                    return true;
                }
                int i3 = i - 1;
                eVar2.m = i3;
                eVar2.k.invoke(Integer.valueOf(i3));
                eVar2.l.invoke(Integer.valueOf(eVar2.m));
                return true;
            default:
                return super.onSingleTapUp(motionEvent);
        }
    }
}
