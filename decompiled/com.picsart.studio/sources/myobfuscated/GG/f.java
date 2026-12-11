package myobfuscated.GG;

import android.app.Dialog;
import android.graphics.Bitmap;
import android.text.Editable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.applovin.sdk.AppLovinEventParameters;
import com.ds.cascade.molecules.credit.CreditsInfoCardStatus;
import com.ds.cascade.molecules.dialog.CascadeDialogContent;
import com.ds.picsart.view.chip.PicsartChip;
import com.ds.picsart.view.moleculs.credirs.PicsartCreditsInfoCard;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.chooser.media.OverlayButtonType;
import com.picsart.chooser.media.albums.media.presenter.AlbumContentFragment;
import com.picsart.chooser.media.topitems.TopItemsFragment;
import com.picsart.collections.CollectionSaveParams;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import com.picsart.growth.onboardiq.impl.swipeexperience.SwipeVibeMiniAppFragment;
import com.picsart.image.ImageItem;
import com.picsart.model.exception.SocialinApiException;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import com.picsart.pinterest.r;
import com.picsart.shopNew.activity.SubscriptionRibbonBannerView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import com.picsart.studio.editor.tools.layers.viewmode.LayersViewModeFragment;
import com.picsart.studio.reusableviews.button.PicsartButton;
import com.picsart.studio.views.PicsartProgressOverlay;
import com.picsart.video.blooper.blooperFragments.BlooperPreviewFragment;
import com.socialin.android.photo.draw.BrushSettingsFragment;
import com.socialin.android.photo.draw.background.DrawBackgroundsActivity;
import com.socialin.android.photo.draw.background.DrawCustomCanvasSizeDialog;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.CO.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.J30.AbstractC3417e;
import myobfuscated.J30.C3420h;
import myobfuscated.J30.d0;
import myobfuscated.JQ.C3438a;
import myobfuscated.JQ.Y;
import myobfuscated.L3.C3640c;
import myobfuscated.L3.t;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1009h.x;
import myobfuscated.p2136wk.B;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ f(myobfuscated.OR.h hVar, r rVar) {
        this.a = 18;
        this.b = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c8  */
    /* JADX WARN: Type inference failed for: r0v67, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v83, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.p1323lX.c cVar;
        String layoutName;
        com.picsart.analytics.experiments.a aVar;
        myobfuscated.p1920tl.g gVar;
        l lVar;
        String string;
        myobfuscated.p1561oc0.i iVar;
        ConstraintLayout constraintLayout;
        int i = this.a;
        l lVar2 = null;
        int i2 = 0;
        w wVar = w.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                myobfuscated.Ti0.a aVar2 = (myobfuscated.Ti0.a) obj;
                int i3 = OnboardingItem.v;
                j.j(aVar2, "$this$CascadeDrawable");
                aVar2.b(((OnboardingItem) obj2).b);
                aVar2.d(myobfuscated.Ci0.g.b.a.a);
                return wVar;
            case 1:
                PicsartChip picsartChip = (PicsartChip) obj2;
                ((Boolean) obj).getClass();
                picsartChip.h(picsartChip.isSelected() ? StrokeWidth.SW0 : StrokeWidth.SW1);
                picsartChip.j(picsartChip.getType().getTextColor$design_system_globalRelease(picsartChip.e()));
                return wVar;
            case 2:
                String str = (String) obj;
                j.j(str, "path");
                return s.c0(str, (myobfuscated.p294Oi.j) obj2);
            case 3:
                ItemEditorCollageFragment itemEditorCollageFragment = (ItemEditorCollageFragment) obj2;
                List list = (List) obj;
                p[] pVarArr = ItemEditorCollageFragment.A0;
                myobfuscated.p1146j10.a aVarU2 = itemEditorCollageFragment.u2();
                List list2 = list == null ? EmptyList.INSTANCE : list;
                aVarU2.getClass();
                j.j(list2, "list");
                aVarU2.e = EmptyList.INSTANCE;
                ArrayList arrayList = aVarU2.d;
                arrayList.clear();
                arrayList.addAll(list2);
                aVarU2.f.clear();
                aVarU2.J();
                itemEditorCollageFragment.w2();
                CollageItem collageItem = (CollageItem) itemEditorCollageFragment.d0;
                if (collageItem != null && (cVar = collageItem.c1) != null && (layoutName = cVar.getLayoutName()) != null) {
                    j.g(list);
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            i2 = -1;
                        } else if (!j.e(((myobfuscated.p1926tq.b) it.next()).a(), layoutName)) {
                            i2++;
                        }
                    }
                    Integer numValueOf = Integer.valueOf(i2);
                    if (i2 == -1) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        int iIntValue = numValueOf.intValue();
                        myobfuscated.p1146j10.a aVarU3 = itemEditorCollageFragment.u2();
                        myobfuscated.p1926tq.b bVar = (myobfuscated.p1926tq.b) u.R0(iIntValue, itemEditorCollageFragment.u2().d);
                        aVarU3.g0(aVarU3.i, bVar != null ? bVar.a() : null);
                    }
                }
                return wVar;
            case 4:
                Boolean bool = (Boolean) obj;
                myobfuscated.p2007uz.d dVar = ((ItemFragment) obj2).h0;
                if (dVar != null) {
                    j.g(bool);
                    dVar.b(bool.booleanValue());
                }
                return wVar;
            case 5:
                myobfuscated.Ti0.a aVar3 = (myobfuscated.Ti0.a) obj;
                j.j(aVar3, "$this$CascadeDrawable");
                aVar3.a = ((PicsartCreditsInfoCard) obj2).a();
                aVar3.b(CornerRadius.CIRCLE);
                aVar3.a(myobfuscated.Ci0.g.b);
                return wVar;
            case 6:
                myobfuscated.p176Ib.c cVar2 = (myobfuscated.p176Ib.c) obj2;
                myobfuscated.Ti0.a aVar4 = (myobfuscated.Ti0.a) obj;
                j.j(aVar4, "$this$CascadeDrawable");
                aVar4.a = cVar2.a();
                aVar4.b(CornerRadius.R16);
                aVar4.f(StrokeWidth.SW1);
                CreditsInfoCardStatus status = cVar2.getStatus();
                j.j(status, "<this>");
                int i4 = myobfuscated.p176Ib.d.a[status.ordinal()];
                aVar4.e((i4 == 1 || i4 == 2) ? myobfuscated.Ci0.a.f : myobfuscated.p131Fs.b.n(status));
                aVar4.d(myobfuscated.Ci0.a.b);
                return wVar;
            case 7:
                myobfuscated.H8.l lVar3 = BrushSettingsFragment.q1;
                ((myobfuscated.YA.h) obj2).f.setPatternBitmap((Bitmap) obj);
                return wVar;
            case 8:
                myobfuscated.p182Ik.l lVar4 = (myobfuscated.p182Ik.l) obj;
                j.j(lVar4, "experiment");
                com.picsart.analytics.c cVarB = ((com.picsart.analytics.b) obj2).b();
                if (cVarB != null && (aVar = cVarB.d) != null && (gVar = aVar.f) != null) {
                    gVar.A(lVar4);
                }
                return wVar;
            case 9:
                return new myobfuscated.p1344ll.b(((myobfuscated.p018Al.c) obj2).a.getIndex(), ((Long) obj).longValue());
            case 10:
                AbstractC3417e abstractC3417e = (AbstractC3417e) obj2;
                if (!(((myobfuscated.p861em.e) obj) instanceof myobfuscated.p861em.d)) {
                    abstractC3417e.getClass();
                } else if (abstractC3417e.w0 != null) {
                    View view = abstractC3417e.K;
                    ImageItem imageItem = abstractC3417e.w0;
                    myobfuscated.p342Qt.r.b(abstractC3417e, view, new CollectionSaveParams(imageItem.k0, imageItem, abstractC3417e.m0));
                    abstractC3417e.w0 = null;
                }
                return wVar;
            case 11:
                C3420h c3420h = (C3420h) obj2;
                if (((myobfuscated.p861em.e) obj) instanceof myobfuscated.p861em.d) {
                    myobfuscated.p342Qt.r.b(c3420h, c3420h.K, new CollectionSaveParams(0, c3420h.f0, SourceParam.COMMENT_SCREEN.getValue()));
                } else {
                    c3420h.getClass();
                }
                return wVar;
            case 12:
                com.picsart.studio.picsart.profile.fragment.g gVar2 = (com.picsart.studio.picsart.profile.fragment.g) obj2;
                gVar2.r1.p4((String) obj);
                gVar2.u0.show();
                return wVar;
            case 13:
                Throwable th = (Throwable) obj;
                com.picsart.studio.picsart.profile.fragment.g gVar3 = (com.picsart.studio.picsart.profile.fragment.g) ((myobfuscated.I.e) obj2).b;
                gVar3.a1 = false;
                myobfuscated.p2196xb0.a aVar5 = gVar3.n0;
                aVar5.a = null;
                aVar5.b = null;
                aVar5.c = null;
                aVar5.d = null;
                aVar5.e = null;
                aVar5.f = null;
                aVar5.g = null;
                FragmentActivity fragmentActivityC0 = gVar3.C0();
                if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
                    String localizedMessage = th.getLocalizedMessage() != null ? th.getLocalizedMessage() : fragmentActivityC0.getString(R.string.something_wrong);
                    gVar3.u0.dismiss();
                    if (th instanceof SocialinApiException) {
                        String reason = ((SocialinApiException) th).getReason();
                        reason.getClass();
                        switch (reason) {
                            case "user_not_found":
                                com.picsart.studio.picsart.profile.util.e.h(gVar3.O0());
                            case "restricted_word_error":
                                gVar3.q1.q(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, localizedMessage);
                                gVar3.q1.q("name", localizedMessage);
                                gVar3.q1.q("status_message", localizedMessage);
                                break;
                            case "username_already_exist":
                                gVar3.b1 = true;
                                myobfuscated.S50.c cVar3 = gVar3.q1;
                                Editable text = gVar3.Q0.getText();
                                cVar3.getClass();
                                myobfuscated.S50.c.u(cVar3, text, 4);
                                break;
                            default:
                                gVar3.q1.p(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, localizedMessage);
                                gVar3.q1.p("name", localizedMessage);
                                gVar3.q1.p("status_message", localizedMessage);
                                break;
                        }
                    }
                }
                return wVar;
            case 14:
                d0 d0Var = (d0) obj2;
                if (((myobfuscated.p861em.e) obj) instanceof myobfuscated.p861em.d) {
                    d0Var.Y1();
                } else {
                    d0Var.getClass();
                }
                return wVar;
            case 15:
                d0 d0Var2 = (d0) ((myobfuscated.I.e) obj2).b;
                Exception exc = new Exception((Throwable) obj);
                if ("Canceled".equals(exc.getMessage())) {
                    d0Var2.t0.dismiss();
                } else {
                    d0Var2.t0.dismiss();
                    FragmentActivity fragmentActivityC1 = d0Var2.C0();
                    if (fragmentActivityC1 != null && !fragmentActivityC1.isFinishing()) {
                        TextView textView = d0Var2.x0;
                        if (textView != null) {
                            textView.setClickable(true);
                        }
                        myobfuscated.p428Vl.a.s(fragmentActivityC1, exc.getLocalizedMessage() != null ? exc.getLocalizedMessage() : fragmentActivityC1.getString(R.string.something_wrong));
                    }
                }
                return wVar;
            case 16:
                j.j((RXSession) obj, "it");
                return myobfuscated.p890fD.d.n((ImageBuffer8) obj2, null, 6);
            case 17:
                j.j((x) obj, "$this$addCallback");
                ((SwipeVibeMiniAppFragment) obj2).O1().accept(new myobfuscated.SG.e(false));
                return wVar;
            case 18:
                r rVar = (r) obj2;
                C3438a c3438a = (C3438a) obj;
                if (c3438a != null) {
                    boolean z = c3438a.b;
                    l lVar5 = rVar.v0;
                    if (lVar5 != null) {
                        myobfuscated.p693cR.j jVar = (myobfuscated.p693cR.j) lVar5.f;
                        LinearLayout linearLayout = (LinearLayout) jVar.c;
                        PicsartButton picsartButton = (PicsartButton) jVar.d;
                        linearLayout.setVisibility(0);
                        linearLayout.setEnabled(z);
                        int i5 = Y.a[c3438a.a.ordinal()];
                        if (i5 == 1) {
                            string = rVar.I0().getString(R.string.share_connect);
                            j.i(string, "getString(...)");
                        } else if (i5 == 2 || i5 == 3) {
                            string = "";
                        } else if (i5 == 4) {
                            string = rVar.I0().getString(R.string.gen_share);
                            j.i(string, "getString(...)");
                        } else {
                            if (i5 != 5) {
                                throw new NoWhenBranchMatchedException();
                            }
                            string = rVar.I0().getString(R.string.gen_done);
                            j.i(string, "getString(...)");
                        }
                        picsartButton.setText(string);
                        picsartButton.setEnabled(z);
                        picsartButton.setOnClickListener(new myobfuscated.A40.a(29, c3438a, rVar));
                        lVar2 = lVar5;
                    }
                    if (lVar2 == null) {
                        lVar = rVar.v0;
                        if (lVar != null) {
                            myobfuscated.p693cR.j jVar2 = (myobfuscated.p693cR.j) lVar.f;
                            ((PicsartButton) jVar2.d).setEnabled(false);
                            ((LinearLayout) jVar2.c).setVisibility(8);
                        }
                    }
                } else {
                    lVar = rVar.v0;
                    if (lVar != null) {
                        myobfuscated.p693cR.j jVar3 = (myobfuscated.p693cR.j) lVar.f;
                        ((PicsartButton) jVar3.d).setEnabled(false);
                        ((LinearLayout) jVar3.c).setVisibility(8);
                    }
                }
                return wVar;
            case 19:
                myobfuscated.Ti0.a aVar6 = (myobfuscated.Ti0.a) obj;
                p[] pVarArr2 = CascadeDialogContent.o0;
                j.j(aVar6, "$this$CascadeDrawable");
                aVar6.b(CornerRadius.CIRCLE);
                aVar6.a(myobfuscated.Ci0.g.b);
                aVar6.a = ((CascadeDialogContent) obj2).m0;
                return wVar;
            case 20:
                myobfuscated.p2178xJ.c cVar4 = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar4, "$this$load");
                int i6 = ((myobfuscated.p207Jq.a) obj2).e;
                cVar4.f = i6;
                cVar4.g = i6;
                return wVar;
            case 21:
                List list3 = (List) obj;
                myobfuscated.p207Jq.b bVar2 = (myobfuscated.p207Jq.b) ((TopItemsFragment) obj2).i0.getValue();
                j.g(list3);
                bVar2.G(list3, null);
                return wVar;
            case 22:
                LayersViewModeFragment layersViewModeFragment = (LayersViewModeFragment) obj2;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj;
                j.j(bottomSheetBehavior, "behaviour");
                ((com.picsart.studio.editor.tools.layers.viewmode.ui.a) layersViewModeFragment.e0.getValue()).a(layersViewModeFragment, layersViewModeFragment.N1(), bottomSheetBehavior);
                return wVar;
            case 23:
                SubscriptionRibbonBannerView subscriptionRibbonBannerView = (SubscriptionRibbonBannerView) obj2;
                int i7 = SubscriptionRibbonBannerView.B;
                if (((Boolean) obj).booleanValue() && (iVar = subscriptionRibbonBannerView.u) != null && (constraintLayout = (ConstraintLayout) iVar.c) != null) {
                    constraintLayout.setVisibility(8);
                }
                return wVar;
            case 24:
                BlooperPreviewFragment blooperPreviewFragment = (BlooperPreviewFragment) obj2;
                myobfuscated.Ck0.g gVar4 = blooperPreviewFragment.h0;
                Boolean bool2 = (Boolean) obj;
                p[] pVarArr3 = BlooperPreviewFragment.k0;
                if (bool2 != null) {
                    if (bool2.booleanValue()) {
                        String strK0 = blooperPreviewFragment.K0(R.string.cm_dont_switch_apps_lock_screen);
                        j.i(strK0, "getString(...)");
                        FragmentActivity fragmentActivityC2 = blooperPreviewFragment.C0();
                        if (fragmentActivityC2 == null || !fragmentActivityC2.isFinishing()) {
                            ((Dialog) gVar4.getValue()).show();
                            ((TextView) ((Dialog) gVar4.getValue()).findViewById(R.id.progress_label)).setText(strK0);
                        }
                    } else {
                        FragmentActivity fragmentActivityC3 = blooperPreviewFragment.C0();
                        if (fragmentActivityC3 == null || !fragmentActivityC3.isFinishing()) {
                            ((Dialog) gVar4.getValue()).dismiss();
                        }
                    }
                }
                return wVar;
            case 25:
                Boolean bool3 = (Boolean) obj;
                int i8 = DrawBackgroundsActivity.e;
                PicsartProgressOverlay picsartProgressOverlay = ((DrawBackgroundsActivity) obj2).Q().g;
                j.i(picsartProgressOverlay, "drawingProjectLoading");
                j.g(bool3);
                picsartProgressOverlay.setVisibility(bool3.booleanValue() ? 0 : 8);
                return wVar;
            case 26:
                p[] pVarArr4 = DrawCustomCanvasSizeDialog.v0;
                ((DrawCustomCanvasSizeDialog) obj2).Y1().d.setText((String) obj);
                return wVar;
            case 27:
                OverlayButtonType overlayButtonType = (OverlayButtonType) obj;
                j.j(overlayButtonType, "buttonType");
                com.picsart.chooser.media.a aVar7 = (com.picsart.chooser.media.a) ((AlbumContentFragment) obj2).m0.getValue();
                aVar7.getClass();
                aVar7.I0.i(new B(overlayButtonType));
                return wVar;
            case 28:
                myobfuscated.U3.a aVar8 = (myobfuscated.U3.a) obj;
                j.j(aVar8, "db");
                ((t) obj2).h = aVar8;
                return wVar;
            default:
                C3640c c3640c = (C3640c) obj;
                j.j(c3640c, DTBMetricsConfiguration.CONFIG_DIR);
                return ((androidx.room.d) obj2).g(c3640c);
        }
    }
}
