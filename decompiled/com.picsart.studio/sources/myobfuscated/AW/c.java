package myobfuscated.AW;

import android.content.Context;
import android.content.Intent;
import android.graphics.Matrix;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualFragment;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.image.ImageItem;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.BrushFragmentForAi;
import com.picsart.masker.SelectedButtonMode;
import com.picsart.studio.R;
import com.picsart.studio.Resource$Status;
import com.picsart.studio.Status;
import com.picsart.studio.apiv3.model.ItemCollectionResponse;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.motion.MotionFragment;
import com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment;
import com.picsart.studio.editor.video.previewnew.VideoPreviewFragment;
import com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer$PlaybackState;
import com.picsart.studio.model.EditHistoryExtras;
import com.picsart.studio.picsart.profile.activity.GalleryItemShowActivity;
import com.picsart.studio.view.progress.PicsArtProgressView;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.CloseButtonAlignment;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.TrialReminderToggleEntity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.goldnew.RetentionGoldPageActivity;
import com.picsart.subscription.goldnew.RetentionParams;
import com.picsart.subscription.grace.GraceOnHoldActivity;
import com.picsart.subscription.grace.GraceOnHoldActivity$openFragment$$inlined$collectWithLifecycleState$1;
import com.picsart.subscription.grace.GraceOnHoldFragment;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingParams;
import com.picsart.subscription.transformable.SubscriptionButtonBaseFragment;
import com.picsart.subscription.transformable.SubscriptionOfferPerfectFragment;
import com.picsart.subscription.transformable.SubscriptionRadioButtonFragment;
import com.socialin.android.photo.draw.BrushSettingsViewModel;
import com.socialin.android.photo.draw.background.DrawBackgroundsActivity;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Eg0.g;
import myobfuscated.Ih0.C3335f;
import myobfuscated.J30.AbstractC3423k;
import myobfuscated.NW.i;
import myobfuscated.Rk0.j;
import myobfuscated.SM.q;
import myobfuscated.Uk.e;
import myobfuscated.Y5.l;
import myobfuscated.Yk0.p;
import myobfuscated.b6.z;
import myobfuscated.p1298l60.C4721n0;
import myobfuscated.p1298l60.J1;
import myobfuscated.p1328lb0.h;
import myobfuscated.p1519o20.v;
import myobfuscated.p1619pV.k;
import myobfuscated.p1619pV.m;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2365zz.r;
import myobfuscated.p290Nw.f;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ c(com.picsart.studio.share.fragment.a aVar, myobfuscated.p2024v80.a aVar2, FragmentActivity fragmentActivity) {
        this.a = 22;
        this.b = aVar;
        this.c = fragmentActivity;
    }

    /* JADX WARN: Type inference failed for: r1v42, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v60, types: [T, com.picsart.masker.SelectedButtonMode] */
    /* JADX WARN: Type inference failed for: r1v63, types: [T, com.picsart.masker.SelectedButtonMode] */
    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        myobfuscated.p1217k2.a aVar;
        Status status;
        List<T> list;
        u0 u0Var;
        u0 u0Var2;
        Context applicationContext;
        TextConfig disabledState;
        int i = this.a;
        int i2 = 11;
        int i3 = 8;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                N n = (N) obj2;
                if (((d) obj3).l.compareAndSet(true, false)) {
                    n.a(obj);
                    return;
                }
                return;
            case 1:
                C3335f c3335f = (C3335f) obj2;
                Integer numE = com.picsart.studio.editor.tools.addobjects.b.e((BrushSettingsViewModel) obj3, null, ((Integer) obj).intValue(), null);
                if (numE != null) {
                    c3335f.invoke(numE);
                    return;
                }
                return;
            case 2:
                myobfuscated.E40.c cVar = (myobfuscated.E40.c) obj3;
                I i4 = (I) obj2;
                myobfuscated.p1659q40.a aVar2 = (myobfuscated.p1659q40.a) obj;
                if (aVar2 == null || (aVar = aVar2.d) == null || ((status = (Status) aVar.a) != Status.LOADING && status != Status.LOADING_MORE)) {
                    cVar.g.n(i4);
                }
                if (aVar2 == null || 6 != aVar2.a) {
                    cVar.g.l(aVar2);
                    if (aVar2 == null || aVar2.a != 3) {
                        return;
                    }
                    cVar.g.l(null);
                    return;
                }
                return;
            case 3:
                Fragment fragment = (Fragment) obj2;
                h hVar = (h) obj;
                j.j(hVar, "result");
                if (((Set) ((com.picsart.userProjects.internal.projectsExporter.launcher.a) obj3).e.getValue()).remove(Integer.valueOf(hVar.i))) {
                    if (hVar.a) {
                        FragmentActivity fragmentActivityC0 = fragment.C0();
                        String string = fragment.I0().getString(R.string.share_uploaded);
                        j.i(string, "getString(...)");
                        g.k0(fragmentActivityC0, string);
                        return;
                    }
                    FragmentActivity fragmentActivityC1 = fragment.C0();
                    String string2 = fragment.I0().getString(R.string.share_upload_failed);
                    j.i(string2, "getString(...)");
                    g.i0(fragmentActivityC1, string2);
                    return;
                }
                return;
            case 4:
                GalleryItemShowActivity galleryItemShowActivity = (GalleryItemShowActivity) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                ImageItem imageItem = (ImageItem) obj;
                int i5 = GalleryItemShowActivity.k;
                if (imageItem != null) {
                    galleryItemShowActivity.Q(arrayList, imageItem);
                    return;
                }
                return;
            case 5:
                AbstractC3423k abstractC3423k = (AbstractC3423k) obj3;
                myobfuscated.p2189xV.c cVar2 = (myobfuscated.p2189xV.c) obj2;
                ItemCollectionResponse itemCollectionResponse = (ItemCollectionResponse) obj;
                abstractC3423k.getClass();
                if (itemCollectionResponse != null && (list = itemCollectionResponse.items) != 0 && !list.isEmpty()) {
                    cVar2.y(itemCollectionResponse.items);
                }
                abstractC3423k.w0(cVar2.getItemCount());
                return;
            case 6:
                myobfuscated.Kh0.h hVar2 = (myobfuscated.Kh0.h) obj3;
                List list2 = (List) obj;
                int i6 = DrawBackgroundsActivity.e;
                j.g(list2);
                hVar2.m = list2;
                hVar2.notifyDataSetChanged();
                int i7 = ((DrawBackgroundsActivity) obj2).R().A;
                hVar2.notifyItemChanged(hVar2.n);
                hVar2.n = i7;
                hVar2.notifyItemChanged(i7);
                return;
            case 7:
                MotionFragment motionFragment = (MotionFragment) obj3;
                com.picsart.studio.editor.tool.motion.b bVar = (com.picsart.studio.editor.tool.motion.b) obj2;
                r rVar = (r) obj;
                p[] pVarArr = MotionFragment.J0;
                if (rVar == null) {
                    bVar.C4("cancel");
                    motionFragment.d0.g(motionFragment, null);
                    return;
                } else {
                    motionFragment.k2(false);
                    bVar.C4("apply");
                    motionFragment.d0.d(motionFragment, rVar.a, null, rVar.b);
                    return;
                }
            case 8:
                VideoEditorItemEditorFragment videoEditorItemEditorFragment = (VideoEditorItemEditorFragment) obj3;
                MaskedItem maskedItem = (MaskedItem) obj2;
                j.j((Item) obj, "it");
                maskedItem.w = null;
                videoEditorItemEditorFragment.b2(maskedItem);
                maskedItem.w = videoEditorItemEditorFragment.w0;
                return;
            case 9:
                RetentionGoldPageActivity retentionGoldPageActivity = (RetentionGoldPageActivity) obj3;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) obj2;
                J1 j1 = (J1) obj;
                int i8 = RetentionGoldPageActivity.g;
                if (j1 != null) {
                    SubscriptionCloseButton subscriptionCloseButton = j1.e;
                    RetentionParams retentionParams = retentionGoldPageActivity.d;
                    new myobfuscated.p1440n1.p();
                    ViewGroup.LayoutParams layoutParams = simpleDraweeView.getLayoutParams();
                    if (layoutParams instanceof RelativeLayout.LayoutParams) {
                        if (subscriptionCloseButton != null && subscriptionCloseButton.getShow()) {
                            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                            CloseButtonAlignment alignment = subscriptionCloseButton.getAlignment();
                            int i9 = alignment == null ? -1 : myobfuscated.p2092w80.c.a[alignment.ordinal()];
                            if (i9 == 1) {
                                layoutParams2.addRule(9);
                            } else if (i9 == 2) {
                                layoutParams2.addRule(11);
                            }
                            simpleDraweeView.setLayoutParams(layoutParams2);
                            i3 = 0;
                        }
                        simpleDraweeView.setVisibility(i3);
                    }
                    simpleDraweeView.setOnClickListener(new v(28, retentionGoldPageActivity, retentionParams));
                    return;
                }
                return;
            case 10:
                myobfuscated.U40.c cVar3 = (myobfuscated.U40.c) obj2;
                myobfuscated.p600b30.a aVar3 = (myobfuscated.p600b30.a) obj;
                j.j(aVar3, "imageBrowserData");
                ((i) obj3).dismiss();
                com.facebook.login.i iVar = cVar3.e;
                if (iVar == null) {
                    j.r("dialog");
                    throw null;
                }
                iVar.dismiss();
                FragmentActivity fragmentActivity = (FragmentActivity) cVar3.a.get();
                if (fragmentActivity != null) {
                    if (fragmentActivity.isFinishing()) {
                        fragmentActivity = null;
                    }
                    if (fragmentActivity != null) {
                        if (aVar3 instanceof myobfuscated.p600b30.a) {
                            m mVar = aVar3.a;
                            if ((mVar != null ? mVar.a : null) == Resource$Status.SUCCESS) {
                                Object obj4 = mVar.b;
                                if (obj4 == null) {
                                    throw new IllegalStateException("Required value was null.");
                                }
                                EditHistoryExtras editHistoryExtras = (EditHistoryExtras) obj4;
                                com.picsart.chooser.b bVar2 = (com.picsart.chooser.b) s.F(fragmentActivity, com.picsart.chooser.b.class, null, null, 12).getValue();
                                ChooserOpenConfig chooserOpenConfigQ0 = myobfuscated.p1728r4.a.Q0(editHistoryExtras, editHistoryExtras.b().size(), null, null, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE);
                                String str = myobfuscated.HV.a.a(fragmentActivity.getIntent()).a;
                                String str2 = str != null ? str : "";
                                String value = SourceParam.APP_START.getValue();
                                j.i(value, "getValue(...)");
                                String value2 = SourceParam.APP_START_REPLAY_POP_UP.getValue();
                                j.i(value2, "getValue(...)");
                                AbstractC5247p.M(bVar2, fragmentActivity, chooserOpenConfigQ0, new ChooserAnalyticsData(str2, value, value2), 24);
                                return;
                            }
                        }
                        myobfuscated.p428Vl.a.r(R.string.something_went_wrong, fragmentActivity);
                        return;
                    }
                    return;
                }
                return;
            case 11:
                GraceOnHoldActivity graceOnHoldActivity = (GraceOnHoldActivity) obj3;
                String str3 = (String) obj2;
                C4721n0 c4721n0 = (C4721n0) obj;
                int i10 = GraceOnHoldActivity.m;
                if (c4721n0 == null) {
                    graceOnHoldActivity.finish();
                    return;
                } else if (c4721n0.a) {
                    AbstractC4256m.G(g0.g(graceOnHoldActivity), null, null, new GraceOnHoldActivity$openFragment$$inlined$collectWithLifecycleState$1(graceOnHoldActivity, Lifecycle$State.CREATED, ((myobfuscated.U70.s) graceOnHoldActivity.l.getValue()).e, null, str3, graceOnHoldActivity, null), 3);
                    return;
                } else {
                    graceOnHoldActivity.finish();
                    return;
                }
            case 12:
                GraceOnHoldActivity graceOnHoldActivity2 = (GraceOnHoldActivity) obj3;
                Pair pair = (Pair) obj2;
                int i11 = GraceOnHoldActivity.m;
                if (((Boolean) obj).booleanValue()) {
                    graceOnHoldActivity2.finish();
                    return;
                } else {
                    graceOnHoldActivity2.R(pair);
                    return;
                }
            case 13:
                myobfuscated.p890fD.a.J((String) obj, new myobfuscated.P6.j(29, (GraceOnHoldFragment) obj3, (String) obj2));
                return;
            case 14:
                Matrix matrix = (Matrix) obj3;
                BlemishFixManualFragment blemishFixManualFragment = (BlemishFixManualFragment) obj2;
                int i12 = BlemishFixManualFragment.N0;
                j.g(matrix);
                float f = ((myobfuscated.p2166x6.g) obj).b;
                matrix.preScale(f, f);
                Matrix matrix2 = blemishFixManualFragment.E0;
                matrix2.set(matrix);
                myobfuscated.G6.i iVar2 = blemishFixManualFragment.J0;
                if (iVar2 != null) {
                    iVar2.b(matrix2);
                }
                myobfuscated.p046Bt.b bVar3 = blemishFixManualFragment.K0;
                if (bVar3 != null) {
                    ((OverlayDrawerView) bVar3.c).q(matrix);
                }
                l lVarS2 = blemishFixManualFragment.s2();
                lVarS2.getClass();
                myobfuscated.p638bd.s.A0(matrix, lVarS2.C4());
                myobfuscated.p046Bt.b bVar4 = blemishFixManualFragment.K0;
                if (bVar4 != null) {
                    ((OverlayDrawerView) bVar4.c).invalidate();
                    return;
                }
                return;
            case 15:
                N n2 = (N) obj2;
                if (((z) obj3).m.compareAndSet(true, false)) {
                    n2.a(obj);
                    return;
                }
                return;
            case 16:
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) obj3;
                BrushFragment brushFragment = (BrushFragment) obj2;
                f fVar = brushFragment.d0;
                ?? r1 = (SelectedButtonMode) obj;
                myobfuscated.p621bM.f fVar2 = BrushFragment.U0;
                if (r1 != ref$ObjectRef.element && (u0Var = fVar.c().v) != null && u0Var.isActive()) {
                    PicsArtProgressView picsArtProgressView = fVar.i;
                    if (picsArtProgressView != null) {
                        myobfuscated.Qk0.a aVar4 = picsArtProgressView.onCancelled;
                        if (aVar4 != null) {
                            aVar4.invoke();
                        }
                        if (picsArtProgressView.getVisibility() == 0) {
                            picsArtProgressView.u(false);
                        }
                    } else {
                        fVar.c().q4();
                    }
                }
                ref$ObjectRef.element = r1;
                brushFragment.C2(brushFragment.T1().x4());
                return;
            case 17:
                Ref$ObjectRef ref$ObjectRef2 = (Ref$ObjectRef) obj3;
                f fVar3 = ((BrushFragmentForAi) obj2).d0;
                ?? r2 = (SelectedButtonMode) obj;
                myobfuscated.p621bM.f fVar4 = BrushFragmentForAi.K0;
                if (r2 != ref$ObjectRef2.element && (u0Var2 = fVar3.c().v) != null && u0Var2.isActive()) {
                    PicsArtProgressView picsArtProgressView2 = fVar3.i;
                    if (picsArtProgressView2 != null) {
                        myobfuscated.Qk0.a aVar5 = picsArtProgressView2.onCancelled;
                        if (aVar5 != null) {
                            aVar5.invoke();
                        }
                        if (picsArtProgressView2.getVisibility() == 0) {
                            picsArtProgressView2.u(false);
                        }
                    } else {
                        fVar3.c().q4();
                    }
                }
                ref$ObjectRef2.element = r2;
                return;
            case 18:
                SubscriptionButtonBaseFragment subscriptionButtonBaseFragment = (SubscriptionButtonBaseFragment) obj3;
                ViewGroup viewGroup = (ViewGroup) obj2;
                List list3 = (List) obj;
                int i13 = SubscriptionButtonBaseFragment.o0;
                j.j(list3, "subFooterList");
                FragmentActivity fragmentActivityC2 = subscriptionButtonBaseFragment.C0();
                if (fragmentActivityC2 == null || (applicationContext = fragmentActivityC2.getApplicationContext()) == null) {
                    return;
                }
                new myobfuscated.Q9.d(applicationContext, list3, viewGroup, new myobfuscated.p1053hc.a(subscriptionButtonBaseFragment, i2));
                return;
            case 19:
                TransformableScreenParams transformableScreenParams = (TransformableScreenParams) obj3;
                SubscriptionOfferPerfectFragment subscriptionOfferPerfectFragment = (SubscriptionOfferPerfectFragment) obj2;
                Pair pair2 = (Pair) obj;
                int i14 = SubscriptionOfferPerfectFragment.t0;
                j.j(pair2, "it");
                transformableScreenParams.getSubscriptionAnalyticsParam().getPackagePriceList().clear();
                transformableScreenParams.getSubscriptionAnalyticsParam().getPackagePriceList().addAll((Collection) pair2.getFirst());
                transformableScreenParams.getSubscriptionAnalyticsParam().getPackageCurrencyCode().clear();
                transformableScreenParams.getSubscriptionAnalyticsParam().getPackageCurrencyCode().addAll(myobfuscated.Ck0.l.O(pair2.getSecond()));
                subscriptionOfferPerfectFragment.S1().r4(transformableScreenParams.getSubscriptionAnalyticsParam());
                subscriptionOfferPerfectFragment.S1().u4(transformableScreenParams);
                return;
            case 20:
                Pair pair3 = (Pair) obj;
                int i15 = SubscriptionRadioButtonFragment.B0;
                j.j(pair3, "it");
                ((SubscriptionRadioButtonFragment) obj3).X1(SubscriptionFreeTrialToggle.copy$default((SubscriptionFreeTrialToggle) obj2, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, (TextProcessorParam) pair3.getFirst(), (TextProcessorParam) pair3.getSecond(), null, null, null, 3801087, null));
                return;
            case 21:
                SubscriptionRadioButtonFragment subscriptionRadioButtonFragment = (SubscriptionRadioButtonFragment) obj3;
                TrialReminderToggleEntity trialReminderToggleEntity = (TrialReminderToggleEntity) obj2;
                if (((Boolean) obj).booleanValue()) {
                    int i16 = SubscriptionRadioButtonFragment.B0;
                    return;
                }
                q qVar = subscriptionRadioButtonFragment.z0;
                LinearLayout linearLayout = qVar != null ? qVar.i : null;
                if (linearLayout != null) {
                    linearLayout.setVisibility(0);
                    q qVar2 = subscriptionRadioButtonFragment.z0;
                    if (qVar2 != null) {
                        TextView textView = qVar2.j;
                        TrialReminderToggleEntity trialReminderToggleEntity2 = subscriptionRadioButtonFragment.n0;
                        String text = (trialReminderToggleEntity2 == null || (disabledState = trialReminderToggleEntity2.getDisabledState()) == null) ? null : disabledState.getText();
                        textView.setText(text != null ? text : "");
                    }
                    SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = subscriptionRadioButtonFragment.m0;
                    if (subscriptionFreeTrialToggle != null && !subscriptionFreeTrialToggle.getEnabled()) {
                        linearLayout.setEnabled(false);
                    }
                    q qVar3 = subscriptionRadioButtonFragment.z0;
                    PicsartSwitch picsartSwitch = qVar3 != null ? qVar3.h : null;
                    if (picsartSwitch != null) {
                        picsartSwitch.setOnCheckedChangeListener(new e(i3, subscriptionRadioButtonFragment, trialReminderToggleEntity));
                        return;
                    }
                    return;
                }
                return;
            case 22:
                com.picsart.studio.share.fragment.a aVar6 = (com.picsart.studio.share.fragment.a) obj3;
                FragmentActivity fragmentActivity2 = (FragmentActivity) obj2;
                if (((Boolean) obj).booleanValue()) {
                    String str4 = (String) aVar6.f0.j0.get("on_sid");
                    AnalyticCoreParams analyticCoreParams = new AnalyticCoreParams("editor_done", aVar6.f0.O, "", "congratulation");
                    Boolean bool = Boolean.FALSE;
                    Intent intentA = myobfuscated.p2024v80.a.a(fragmentActivity2, new SubscriptionOnBoardingParams("share_congratulation", analyticCoreParams, bool, bool, "", null, str4 == null ? "" : str4));
                    intentA.setAction("action.congrats");
                    fragmentActivity2.startActivity(intentA);
                    return;
                }
                return;
            case 23:
                N n3 = (N) obj2;
                if (((k) obj3).m.compareAndSet(true, false)) {
                    n3.a(obj);
                    return;
                }
                return;
            case 24:
                N n4 = (N) obj2;
                if (((myobfuscated.p1988uh0.a) obj3).l.compareAndSet(true, false)) {
                    n4.a(obj);
                    return;
                }
                return;
            case 25:
                Bundle bundle = (Bundle) obj3;
                VideoPreviewFragment videoPreviewFragment = (VideoPreviewFragment) obj2;
                myobfuscated.R20.a aVar7 = (myobfuscated.R20.a) obj;
                if (bundle != null) {
                    p[] pVarArr2 = VideoPreviewFragment.R0;
                    aVar7.e = bundle.getBoolean("watermark");
                }
                videoPreviewFragment.n0 = aVar7;
                float[] fArr = new float[9];
                videoPreviewFragment.O1().o0.c.B().getValues(fArr);
                videoPreviewFragment.B2(videoPreviewFragment.O1().o0.c.A(), fArr, videoPreviewFragment.n0);
                return;
            default:
                VideoPreviewFragment videoPreviewFragment2 = (VideoPreviewFragment) obj2;
                Boolean bool2 = (Boolean) obj;
                p[] pVarArr3 = VideoPreviewFragment.R0;
                if (((Ref$ObjectRef) obj3).element != PreviewPlayer$PlaybackState.ENDED || bool2.booleanValue()) {
                    return;
                }
                com.picsart.studio.editor.video.main.i iVarO1 = videoPreviewFragment2.O1();
                int i17 = com.picsart.studio.editor.video.main.i.Y1;
                iVarO1.x5(null);
                return;
        }
    }
}
