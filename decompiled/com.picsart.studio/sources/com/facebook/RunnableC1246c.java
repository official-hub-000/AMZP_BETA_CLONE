package com.facebook;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.animation.OvershootInterpolator;
import android.view.animation.ScaleAnimation;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.ds.cascade.molecules.bottomsheet.CascadeBottomSheetV2;
import com.ds.picsart.view.moleculs.PicsartLoadingCard;
import com.ds.picsart.view.moleculs.PicsartSpinner;
import com.facebook.internal.DialogC1273v;
import com.facebook.internal.g0;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.ironsource.Be;
import com.ironsource.C2124cg;
import com.ironsource.C2138dc;
import com.ironsource.Ce;
import com.ironsource.InterfaceC2426te;
import com.ironsource.O9;
import com.ironsource.S8;
import com.ironsource.Ve;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.create.selection.ItemProvider;
import com.picsart.editor.addobjects.core.items.callout.CalloutColorsSpec;
import com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec;
import com.picsart.masker.BrushFragment;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.mask.Mask;
import com.picsart.studio.editor.tool.mask.MaskFragment;
import com.picsart.studio.editor.tools.addobjects.callout.AddCalloutEditTextView;
import com.picsart.studio.editor.tools.addobjects.callout.AddEditCalloutActivity;
import com.picsart.studio.editor.tools.addobjects.callout.CalloutPreviewView;
import com.picsart.studio.social.fragment.SocialConnectionsFragment;
import com.unity3d.ironsourceads.InitListener;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.banners.BannerView;
import com.unity3d.services.banners.view.ScarBannerContainer;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import myobfuscated.p040Bj.V;

/* JADX INFO: renamed from: com.facebook.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC1246c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ RunnableC1246c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r5v14, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zY1;
        char c;
        int width;
        String string;
        int i = 2;
        int i2 = 0;
        switch (this.a) {
            case 0:
                ((C1252i) this.b).a();
                return;
            case 1:
                DialogC1273v.g((DialogC1273v) this.b);
                return;
            case 2:
                myobfuscated.A2.g gVar = (myobfuscated.A2.g) this.b;
                synchronized (gVar.a) {
                    try {
                        if (gVar.m) {
                            return;
                        }
                        long j = gVar.l - 1;
                        gVar.l = j;
                        if (j > 0) {
                            return;
                        }
                        if (j < 0) {
                            gVar.b(new IllegalStateException());
                            return;
                        } else {
                            gVar.a();
                            return;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 3:
                ((myobfuscated.AW.b) this.b).l.set(false);
                return;
            case 4:
                ((AppLovinNativeAdImpl) this.b).lambda$unregisterViewsForInteraction$0();
                return;
            case 5:
                FragmentActivity fragmentActivityC0 = ((SocialConnectionsFragment) this.b).C0();
                AtomicReference atomicReference = com.picsart.studio.sociallibs.util.d.a;
                if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
                    return;
                }
                fragmentActivityC0.runOnUiThread(new myobfuscated.D50.h(fragmentActivityC0, i2));
                return;
            case 6:
                PicsartLoadingCard picsartLoadingCard = (PicsartLoadingCard) this.b;
                picsartLoadingCard.forceLayout();
                picsartLoadingCard.requestLayout();
                return;
            case 7:
                MaskFragment maskFragment = (MaskFragment) this.b;
                String str = maskFragment.T0;
                if (str == null) {
                    str = maskFragment.N0;
                }
                maskFragment.N0 = str;
                com.picsart.studio.editor.tool.mask.c cVar = maskFragment.J0;
                String str2 = cVar != null ? cVar.p0 : null;
                Mask mask = maskFragment.O0;
                ItemProvider itemProviderT1 = cVar != null ? cVar.T1() : null;
                Parcelable.Creator<Mask> creator = Mask.CREATOR;
                if (!myobfuscated.p577ai.s.G(mask) && itemProviderT1 != null && mask != null) {
                    String str3 = maskFragment.g0;
                    String str4 = maskFragment.f0;
                    String str5 = maskFragment.e0;
                    boolean zJ = itemProviderT1.j();
                    boolean z = ((com.picsart.payment.impl.subscription.data.d) maskFragment.U0.getValue()).h().a;
                    String strValueOf = String.valueOf(mask.d);
                    int i3 = mask.c;
                    int i4 = mask.b;
                    boolean z2 = !mask.i.isIdentity();
                    BrushFragment brushFragment = maskFragment.K0;
                    if (brushFragment != null) {
                        zY1 = brushFragment.Y1();
                        c = 0;
                    } else {
                        zY1 = false;
                        c = 0;
                    }
                    Pair pair = new Pair(EventParam.EDITOR_SID.getValue(), str3);
                    Pair pair2 = new Pair(EventParam.ORIGIN.getValue(), str4);
                    Pair pair3 = new Pair(EventParam.SOURCE.getValue(), str5);
                    Pair pair4 = new Pair(EventParam.CATEGORY_NAME.getValue(), str2);
                    Pair pair5 = new Pair(EventParam.MASK_NAME.getValue(), str);
                    Pair pair6 = new Pair(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(zJ));
                    Pair pair7 = new Pair(EventParam.IS_SUBSCRIBED.getValue(), Boolean.valueOf(z));
                    Pair pair8 = new Pair(EventParam.BLENDING_MODE.getValue(), strValueOf);
                    Pair pair9 = new Pair(EventParam.OPACITY.getValue(), Integer.valueOf(i3));
                    Pair pair10 = new Pair(EventParam.HUE.getValue(), Integer.valueOf(i4));
                    Pair pair11 = new Pair(EventParam.IS_ORIENTATION_CHANGED.getValue(), Boolean.valueOf(z2));
                    Pair pair12 = new Pair(EventParam.AUTO_BRUSH_USED.getValue(), Boolean.valueOf(zY1));
                    Pair[] pairArr = new Pair[12];
                    pairArr[c] = pair;
                    pairArr[1] = pair2;
                    pairArr[2] = pair3;
                    pairArr[3] = pair4;
                    pairArr[4] = pair5;
                    pairArr[5] = pair6;
                    pairArr[6] = pair7;
                    pairArr[7] = pair8;
                    pairArr[8] = pair9;
                    pairArr[9] = pair10;
                    pairArr[10] = pair11;
                    pairArr[11] = pair12;
                    myobfuscated.p157Gz.a.a(new myobfuscated.p203Jk.e("mask_cancel", kotlin.collections.a.d(pairArr)));
                }
                maskFragment.d0.g(maskFragment, null);
                return;
            case 8:
                ((myobfuscated.BZ.n) this.b).o();
                return;
            case 9:
                com.picsart.extensions.android.b.a((myobfuscated.p032Bb.e) this.b);
                return;
            case 10:
                Be.b((Be) this.b);
                return;
            case 11:
                Ce.a((InterfaceC2426te) this.b);
                return;
            case 12:
                Ce.b((Ve) this.b);
                return;
            case 13:
                Ce.a((IronSourceError) this.b);
                return;
            case 14:
                O9.a((InitListener) this.b);
                return;
            case 15:
                C2124cg.e((C2124cg) this.b);
                return;
            case 16:
                C2124cg.a((S8) this.b);
                return;
            case 17:
                C2124cg.b.a((C2124cg.b) this.b);
                return;
            case 18:
                C2138dc.a((C2138dc) this.b);
                return;
            case 19:
                com.picsart.chooser.albumsapi.presenter.b bVar = (com.picsart.chooser.albumsapi.presenter.b) this.b;
                myobfuscated.p2294yv.d dVarW1 = bVar.W1();
                dVarW1.m.setValue(dVarW1, myobfuscated.p043Bo.h.n[0], Integer.valueOf(((com.picsart.chooser.albumsapi.presenter.e) bVar.V1()).J));
                return;
            case 20:
                ((com.applovin.impl.sdk.network.b) this.b).e();
                return;
            case 21:
                ((BannerView) this.b).lambda$addScarContainer$0();
                return;
            case 22:
                myobfuscated.p070Ct.f fVar = (myobfuscated.p070Ct.f) this.b;
                RecyclerView recyclerView = fVar.y;
                if (recyclerView == null) {
                    return;
                }
                androidx.recyclerview.widget.n layoutManager = recyclerView.getLayoutManager();
                StaggeredGridLayoutManager staggeredGridLayoutManager = layoutManager instanceof StaggeredGridLayoutManager ? (StaggeredGridLayoutManager) layoutManager : null;
                if (staggeredGridLayoutManager != null && (width = (recyclerView.getWidth() - recyclerView.getPaddingLeft()) - recyclerView.getPaddingRight()) > 0) {
                    if (recyclerView.isComputingLayout()) {
                        RunnableC1246c runnableC1246c = fVar.z;
                        RecyclerView recyclerView2 = fVar.y;
                        if (recyclerView2 != null) {
                            recyclerView2.removeCallbacks(runnableC1246c);
                            recyclerView2.post(runnableC1246c);
                            return;
                        }
                        return;
                    }
                    int iMax = Math.max(fVar.u, myobfuscated.Cl0.b.v((int) (width / recyclerView.getResources().getDisplayMetrics().density)));
                    int i5 = width / iMax;
                    if (i5 < 1) {
                        i5 = 1;
                    }
                    fVar.t.invoke(Integer.valueOf(iMax));
                    boolean z3 = staggeredGridLayoutManager.p != iMax;
                    boolean z4 = fVar.x != i5;
                    fVar.x = i5;
                    if (z3) {
                        staggeredGridLayoutManager.u1(iMax);
                    }
                    if (z4 || z3) {
                        fVar.notifyItemRangeChanged(0, fVar.getItemCount(), myobfuscated.p070Ct.f.B);
                        return;
                    }
                    return;
                }
                return;
            case 23:
                PicsartSpinner picsartSpinner = ((MiniAppContainerFragment) this.b).r0;
                if (picsartSpinner != null) {
                    com.picsart.extensions.android.b.a(picsartSpinner);
                    return;
                }
                return;
            case 24:
                AddEditCalloutActivity addEditCalloutActivity = (AddEditCalloutActivity) this.b;
                myobfuscated.K70.e eVar = addEditCalloutActivity.m;
                if (eVar != null) {
                    CalloutPreviewView calloutPreviewView = (CalloutPreviewView) eVar.g;
                    ScaleAnimation scaleAnimation = new ScaleAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1, 0.5f, 1, 0.5f);
                    scaleAnimation.setDuration(300L);
                    scaleAnimation.setInterpolator(new OvershootInterpolator());
                    if (!calloutPreviewView.isLaidOut() || calloutPreviewView.isLayoutRequested()) {
                        calloutPreviewView.addOnLayoutChangeListener(new myobfuscated.p012Ab.a(i, addEditCalloutActivity, eVar));
                    } else {
                        Bundle extras = addEditCalloutActivity.getIntent().getExtras();
                        if (extras != null && extras.containsKey("calloutItemSpec")) {
                            CalloutItemSpec calloutItemSpec = (CalloutItemSpec) extras.getParcelable("calloutItemSpec");
                            CalloutColorsSpec calloutColorsSpec = (CalloutColorsSpec) extras.getParcelable("calloutColorsSpec");
                            if (calloutItemSpec != null && calloutColorsSpec != null) {
                                calloutItemSpec.B0(calloutColorsSpec.getCom.ironsource.X3.i.S java.lang.String());
                                calloutItemSpec.R0(calloutColorsSpec.getShadowColor());
                                calloutItemSpec.k1(calloutColorsSpec.getStrokeColor());
                                calloutItemSpec.H0(calloutColorsSpec.getFontColor());
                                if (calloutItemSpec.getOverlayShape() != null) {
                                    calloutItemSpec.P0(calloutColorsSpec.getOverlayColor());
                                }
                            }
                            String string2 = extras.getString("currentText");
                            if (string2 != null) {
                                int length = string2.length() - 1;
                                int i6 = 0;
                                boolean z5 = false;
                                while (i6 <= length) {
                                    boolean z6 = myobfuscated.Rk0.j.l(string2.charAt(!z5 ? i6 : length), 32) <= 0;
                                    if (z5) {
                                        if (z6) {
                                            length--;
                                        } else {
                                            string = string2.subSequence(i6, length + 1).toString();
                                        }
                                    } else if (z6) {
                                        i6++;
                                    } else {
                                        z5 = true;
                                    }
                                }
                                string = string2.subSequence(i6, length + 1).toString();
                            } else {
                                string = null;
                            }
                            if (string != null && !myobfuscated.Rk0.j.e(addEditCalloutActivity.getString(R.string.callout_tap_to_type), string)) {
                                calloutPreviewView.setCalloutText(string);
                            }
                            if (calloutItemSpec != null) {
                                calloutPreviewView.setCalloutItemSpec(calloutItemSpec);
                            }
                        } else if (calloutPreviewView.getCalloutItem() == null) {
                            calloutPreviewView.setCalloutItemSpec((CalloutItemSpec) myobfuscated.p2074vy.b.l().get(0));
                        } else {
                            calloutPreviewView.setCalloutText(String.valueOf(((AddCalloutEditTextView) eVar.h).getText()));
                            calloutPreviewView.b();
                        }
                    }
                    calloutPreviewView.setOnClickListener(new g0(eVar, 20));
                    calloutPreviewView.setVisibility(4);
                    calloutPreviewView.postDelayed(new V(17, eVar, scaleAnimation), 800L);
                    return;
                }
                return;
            case 25:
                myobfuscated.p076Db.f fVar2 = (myobfuscated.p076Db.f) this.b;
                fVar2.e();
                fVar2.g.stop();
                return;
            case 26:
                ScarBannerContainer.lambda$destroy$0((ScarBannerContainer) this.b);
                return;
            case 27:
                ((myobfuscated.p094Dz.a) this.b).a.setVisibility(8);
                return;
            case 28:
                myobfuscated.p1168jL.a aVar = (myobfuscated.p1168jL.a) this.b;
                myobfuscated.Yk0.p[] pVarArr = CascadeBottomSheetV2.Q0;
                aVar.b2(false);
                return;
            default:
                myobfuscated.p101Eh.g gVar2 = (myobfuscated.p101Eh.g) this.b;
                gVar2.c = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) gVar2.e;
                myobfuscated.O1.d dVar = sideSheetBehavior.i;
                if (dVar != null && dVar.f()) {
                    gVar2.a(gVar2.b);
                    return;
                } else {
                    if (sideSheetBehavior.h == 2) {
                        sideSheetBehavior.C(gVar2.b);
                        return;
                    }
                    return;
                }
        }
    }
}
