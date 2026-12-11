package myobfuscated.F30;

import android.content.Context;
import android.content.Intent;
import android.os.Trace;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.textfield.TextInputLayout;
import com.ironsource.mediationsdk.ads.nativead.LevelPlayNativeAd;
import com.picsart.chooser.root.popup.ItemInfoPopup;
import com.picsart.chooser.root.popup.ItemInfoPopupNew;
import com.picsart.common.FontModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec;
import com.picsart.editor.addobjects.core.items.text.TextArtStyle;
import com.picsart.picore.jninative.imageing.buffer.Buffer8;
import com.picsart.picore.jninative.imageing.buffer.BufferARGB8;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.jninative.imageing.image.ImageBufferRGB888;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXGraph;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.pieffects.effect.RXEffect;
import com.picsart.shopNew.activity.SubscriptionContactUsActivity;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment;
import com.picsart.studio.picsart.profile.activity.FindFriendsActivity;
import com.picsart.studio.picsart.profile.activity.ProfileSettingsActivity;
import com.socialin.android.photo.draw.DrawProjectsActivity;
import com.unity3d.ads.InitializationListener;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.G30.AnimationAnimationListenerC3248h;
import myobfuscated.G30.C3249i;
import myobfuscated.G30.C3252l;
import myobfuscated.H2.C3287e;
import myobfuscated.H2.x;
import myobfuscated.J30.AbstractC3417e;
import myobfuscated.J30.AbstractC3423k;
import myobfuscated.p037Bg.D;
import myobfuscated.p2136wk.B;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class j implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ j(C3249i c3249i, C3252l c3252l) {
        this.a = 4;
        this.b = c3252l;
    }

    /* JADX WARN: Type inference failed for: r2v28, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // java.lang.Runnable
    public final void run() {
        Map map;
        androidx.p005activity.c onBackPressedDispatcher;
        TypefaceSpec typefaceSpec;
        int i = 0;
        switch (this.a) {
            case 0:
                FindFriendsActivity findFriendsActivity = (FindFriendsActivity) this.b;
                int i2 = FindFriendsActivity.m;
                findFriendsActivity.Q("contacts.friends");
                return;
            case 1:
                File file = (File) this.b;
                int i3 = ProfileSettingsActivity.f;
                com.picsart.extensions.android.a.a(file);
                return;
            case 2:
                RXEffect rXEffect = (RXEffect) this.b;
                int i4 = RXEffect.n;
                rXEffect.k = RXGraph.a((String) rXEffect.c.get("effect_json"));
                Map map2 = (Map) rXEffect.m.get("creator_options");
                if (map2 == null || (map = (Map) map2.get("graph_init")) == null) {
                    return;
                }
                for (String str : map.keySet()) {
                    if (!rXEffect.k.containsKey(str)) {
                        throw new RuntimeException(myobfuscated.p1229k9.d.m("Can't set value to undeclared node ", str));
                    }
                    RXValueImpl rXValueImplO = ((RXNode) rXEffect.k.get(str)).o("value", RType.Undefined);
                    switch (myobfuscated.FQ.k.a[rXValueImplO.a1().ordinal()]) {
                        case 5:
                            rXValueImplO.H0(((ImageBufferARGB8888) map.get(str)).h());
                            break;
                        case 6:
                            rXValueImplO.K0(((ImageBufferRGB888) map.get(str)).e());
                            break;
                        case 7:
                            rXValueImplO.F0(((ImageBuffer8) map.get(str)).h());
                            break;
                        case 8:
                            rXValueImplO.j0(((BufferARGB8) map.get(str)).e());
                            break;
                        case 9:
                            map.get(str).getClass();
                            throw new ClassCastException();
                        case 10:
                            rXValueImplO.h0(((Buffer8) map.get(str)).e());
                            break;
                        case 11:
                            rXValueImplO.T0((String) map.get(str));
                            break;
                        default:
                            throw new RuntimeException("not implemented for " + rXValueImplO.a1());
                    }
                }
                Iterator it = rXEffect.b.keySet().iterator();
                while (it.hasNext()) {
                    rXEffect.E(rXEffect.g((String) it.next()));
                }
                return;
            case 3:
                ((InitializationListener) this.b).onInitializationComplete(null);
                return;
            case 4:
                C3252l c3252l = (C3252l) this.b;
                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                alphaAnimation.setInterpolator(new AccelerateInterpolator());
                alphaAnimation.setDuration(500L);
                alphaAnimation.setAnimationListener(new AnimationAnimationListenerC3248h(c3252l, i));
                c3252l.getCollectionsContentView().startAnimation(alphaAnimation);
                return;
            case 5:
                ((MaxNativeAdView) this.b).a();
                return;
            case 6:
                ((C3287e) this.b).g.w();
                return;
            case 7:
                ((x) this.b).s--;
                return;
            case 8:
                ((MaxAdPlacer) this.b).b();
                return;
            case 9:
                LevelPlayNativeAd.a((LevelPlayNativeAd) this.b);
                return;
            case 10:
                myobfuscated.p165Hl.i iVar = (myobfuscated.p165Hl.i) this.b;
                myobfuscated.p358Rk.f fVar = iVar.b;
                myobfuscated.p165Hl.d dVar = iVar.c;
                myobfuscated.p358Rk.b bVarB = fVar.b();
                if (bVarB != null) {
                    boolean z = dVar.i(bVarB.b).a;
                    fVar.a(bVarB.a, !z);
                    LinkedList linkedList = iVar.a;
                    linkedList.offer(new myobfuscated.p165Hl.i(linkedList, fVar, dVar, iVar.d, z ? 20000L : 0L));
                    return;
                }
                return;
            case 11:
                com.facebook.soloader.r rVar = (com.facebook.soloader.r) this.b;
                while (((AtomicBoolean) rVar.d).get() && !Thread.currentThread().isInterrupted()) {
                    try {
                        try {
                            ((myobfuscated.p170Hu.o) ((PriorityBlockingQueue) rVar.c).take()).d.run();
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            return;
                        } catch (Throwable th) {
                            myobfuscated.KL.a.d("PriorityExecutor", "thumb task threw", th);
                        }
                    } catch (InterruptedException unused2) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
                return;
            case 12:
                FragmentActivity fragmentActivityC0 = ((MiniAppHostFragment) this.b).C0();
                if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
                    return;
                }
                onBackPressedDispatcher.d();
                return;
            case 13:
                ItemEditorCalloutFragment itemEditorCalloutFragment = (ItemEditorCalloutFragment) this.b;
                myobfuscated.Yk0.p[] pVarArr = ItemEditorCalloutFragment.E0;
                CalloutItem calloutItem = (CalloutItem) itemEditorCalloutFragment.d0;
                if (calloutItem != null) {
                    B b = (B) itemEditorCalloutFragment.X1().C.d();
                    String fontName = null;
                    FontModel fontModel = b != null ? (FontModel) b.a : null;
                    CalloutItemSpec calloutItemSpec = calloutItem.A0;
                    if (fontModel != null && (typefaceSpec = fontModel.g) != null) {
                        fontName = typefaceSpec.getFontName();
                    }
                    calloutItemSpec.F0(fontName);
                    TextArtStyle textArtStyle = calloutItem.z0;
                    myobfuscated.Rk0.j.j(textArtStyle, "textArtStyle");
                    calloutItem.z0 = textArtStyle;
                    calloutItem.y1();
                    myobfuscated.p1535oC.c cVar = (myobfuscated.p1535oC.c) itemEditorCalloutFragment.D0.getValue();
                    Context contextE0 = itemEditorCalloutFragment.E0();
                    TypefaceSpec typefaceSpec2 = calloutItem.z0.getTypefaceSpec();
                    ((myobfuscated.ZZ.a) cVar).getClass();
                    calloutItem.f0.setTypeface(com.socialin.android.photo.textart.b.c(contextE0, typefaceSpec2));
                    calloutItem.w0 = true;
                    calloutItem.t2();
                    calloutItem.x2();
                    calloutItem.y1();
                    return;
                }
                return;
            case 14:
                ((myobfuscated.p180Ih.d) this.b).s(true);
                return;
            case 15:
                myobfuscated.p180Ih.j jVar = (myobfuscated.p180Ih.j) this.b;
                boolean zIsPopupShowing = jVar.h.isPopupShowing();
                jVar.s(zIsPopupShowing);
                jVar.m = zIsPopupShowing;
                return;
            case 16:
                ((TextInputLayout) this.b).d.requestLayout();
                return;
            case 17:
                DrawProjectsActivity drawProjectsActivity = (DrawProjectsActivity) this.b;
                int i5 = DrawProjectsActivity.h;
                drawProjectsActivity.startActivity(new Intent("android.settings.INTERNAL_STORAGE_SETTINGS"));
                return;
            case 18:
                ItemInfoPopup itemInfoPopup = (ItemInfoPopup) this.b;
                itemInfoPopup.l = false;
                itemInfoPopup.c.setVisibility(8);
                View view = itemInfoPopup.b;
                if (view != null) {
                    view.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).scaleX(0.7f).scaleY(0.7f).setListener(new myobfuscated.B10.a(2, itemInfoPopup, view));
                    return;
                }
                return;
            case 19:
                ItemInfoPopupNew itemInfoPopupNew = (ItemInfoPopupNew) this.b;
                itemInfoPopupNew.m = false;
                ConstraintLayout constraintLayout = itemInfoPopupNew.a;
                if (constraintLayout != null) {
                    constraintLayout.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).scaleX(0.7f).scaleY(0.7f).setListener(new myobfuscated.B10.a(3, itemInfoPopupNew, constraintLayout));
                    return;
                }
                return;
            case 20:
                myobfuscated.J3.l lVar = (myobfuscated.J3.l) this.b;
                if (lVar.f) {
                    return;
                }
                lVar.f = true;
                D d = lVar.e;
                synchronized (d) {
                    int i6 = d.b + 1;
                    d.b = i6;
                    if (i6 == 1) {
                        d.E();
                    }
                    break;
                }
                return;
            case 21:
                ((myobfuscated.J3.i) this.b).a = true;
                return;
            case 22:
                AbstractC3417e abstractC3417e = (AbstractC3417e) this.b;
                androidx.recyclerview.widget.t tVarFindViewHolderForAdapterPosition = abstractC3417e.d0.findViewHolderForAdapterPosition(abstractC3417e.u0);
                if (tVarFindViewHolderForAdapterPosition == null) {
                    abstractC3417e.u0 = -1;
                    return;
                }
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) tVarFindViewHolderForAdapterPosition.itemView.findViewById(R.id.zoomable_item_id);
                if (!((SocialBaseActivity) abstractC3417e.C0()).isPhotoFragmentOpen() || ((SocialBaseActivity) abstractC3417e.C0()).getZoomAnimation() == null || simpleDraweeView == null) {
                    abstractC3417e.u0 = -1;
                    return;
                }
                ((SocialBaseActivity) abstractC3417e.C0()).getZoomAnimation().q(simpleDraweeView);
                ((SocialBaseActivity) abstractC3417e.C0()).getZoomAnimation().a();
                ((SocialBaseActivity) abstractC3417e.C0()).getZoomAnimation().s = new myobfuscated.EQ.a(abstractC3417e, 20);
                return;
            case 23:
                AbstractC3423k abstractC3423k = (AbstractC3423k) this.b;
                RecyclerView recyclerView = abstractC3423k.e0;
                if (recyclerView == null || !recyclerView.canScrollVertically(-1)) {
                    return;
                }
                if (((LinearLayoutManager) abstractC3423k.e0.getLayoutManager()).e1() <= 5) {
                    abstractC3423k.e0.smoothScrollToPosition(0);
                    return;
                } else {
                    abstractC3423k.e0.scrollToPosition(5);
                    abstractC3423k.e0.smoothScrollToPosition(0);
                    return;
                }
            case 24:
                com.picsart.studio.picsart.profile.fragment.d dVar2 = (com.picsart.studio.picsart.profile.fragment.d) ((myobfuscated.I.e) this.b).b;
                if (dVar2.K != null) {
                    dVar2.h0 = ((com.picsart.network.impl.a) dVar2.i0).b() ? AndroidDynamicDeviceInfoDataSource.USB_EXTRA_CONNECTED : "not_connected";
                    CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) dVar2.K.findViewById(R.id.collapsing_toolbar);
                    myobfuscated.p853eh.b bVar = (myobfuscated.p853eh.b) collapsingToolbarLayout.getLayoutParams();
                    bVar.a = 0;
                    collapsingToolbarLayout.setLayoutParams(bVar);
                    ViewGroup viewGroup = (ViewGroup) dVar2.K.findViewById(R.id.suggested_friends_container);
                    if (dVar2.p0 == null) {
                        myobfuscated.c50.d dVar3 = new myobfuscated.c50.d(dVar2.C0(), viewGroup.getHeight() - dVar2.K.findViewById(R.id.find_friends_container).getHeight(), viewGroup.getWidth());
                        dVar3.b = R.drawable.il_no_followers_following;
                        dVar3.f = dVar2.I0().getString(R.string.discover_artists_following_all);
                        dVar3.g = dVar2.I0().getString(R.string.discover_artists_more_users);
                        dVar3.l = SourceParam.DISCOVER_ARTISTS.getValue();
                        dVar3.m = "artist_suggestions";
                        dVar3.k = dVar2.h0;
                        dVar2.p0 = dVar3.a();
                    }
                    viewGroup.removeAllViews();
                    viewGroup.addView(dVar2.p0);
                    return;
                }
                return;
            case 25:
                ((RecyclerView) ((myobfuscated.p693cR.k) this.b).c).setVisibility(0);
                return;
            case 26:
                androidx.compose.ui.platform.c cVar2 = (androidx.compose.ui.platform.c) this.b;
                cVar2.s0 = false;
                MotionEvent motionEvent = cVar2.m0;
                myobfuscated.Rk0.j.g(motionEvent);
                if (motionEvent.getActionMasked() != 10) {
                    throw new IllegalStateException("The ACTION_HOVER_EXIT event was not cleared.");
                }
                cVar2.F(motionEvent);
                return;
            case 27:
                androidx.compose.ui.platform.d dVar4 = (androidx.compose.ui.platform.d) this.b;
                Trace.beginSection("measureAndLayout");
                try {
                    dVar4.d.r(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        dVar4.o();
                        Trace.endSection();
                        dVar4.J = false;
                        return;
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            case 28:
                SubscriptionContactUsActivity subscriptionContactUsActivity = (SubscriptionContactUsActivity) this.b;
                int i7 = SubscriptionContactUsActivity.m;
                int bottom = subscriptionContactUsActivity.Q().f.getBottom() - subscriptionContactUsActivity.Q().f.getTop();
                View view2 = subscriptionContactUsActivity.Q().i;
                myobfuscated.Rk0.j.i(view2, "scrollDivider");
                view2.setVisibility(bottom > myobfuscated.Cl0.b.l(423.0f) ? 0 : 8);
                return;
            default:
                ((myobfuscated.p218Kh.b) this.b).t();
                return;
        }
    }
}
