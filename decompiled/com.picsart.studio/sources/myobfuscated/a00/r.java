package myobfuscated.a00;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.text.Editable;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.text.PicsartTextArea;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector$Parameters;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector$SelectionOverride;
import com.google.common.collect.ImmutableList;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicFragment;
import com.picsart.masker.BrushFragment;
import com.picsart.nux.domain.entity.nextstep.ExportNextStepItem;
import com.picsart.nux.impl.domain.entity.VideoResolution;
import com.picsart.sharesheet.api.ShareResult$Failure$FailureType;
import com.picsart.social.ClickAction;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.aireplace.AIReplacePresetAdapter$Companion$PresetAdapterPayload;
import com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment;
import com.picsart.studio.editor.tool.aireplace.PresetItem;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextGeneratorFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.SettingType;
import com.picsart.studio.share.fragment.TargetFlowState;
import com.picsart.studio.share.fragment.a;
import com.picsart.studio.view.PicsartLottieProgressBar;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.tiers.SubscriptionOfferHalfScreenTiersFragment;
import com.picsart.user.model.User;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.shareLink.data.SharedProjectParams;
import com.picsart.userProjects.api.storageLimitView.StorageLimitView;
import com.picsart.userProjects.internal.files.adapter.FileItemsAdapter$ClickType;
import com.picsart.userProjects.internal.shareLink.sharedItem.SharedProjectViewFragment;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.YS.C4031j;
import myobfuscated.YS.I;
import myobfuscated.YS.d0;
import myobfuscated.p1004gu.b0;
import myobfuscated.p1004gu.q0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p1467nO.S;
import myobfuscated.p1467nO.o0;
import myobfuscated.p1467nO.r0;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.a0;
import myobfuscated.p699cY.A;
import myobfuscated.p699cY.C4213e;
import myobfuscated.p699cY.C4221m;
import myobfuscated.p699cY.D;
import myobfuscated.p699cY.H;
import myobfuscated.p699cY.z;
import myobfuscated.p768dT.c;
import myobfuscated.p768dT.d;
import myobfuscated.p768dT.e;
import myobfuscated.p768dT.h;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class r implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ r(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        z zVarE4;
        D dA;
        A a;
        Bitmap bitmap;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        myobfuscated.p712cg.i iVar;
        int i;
        int i2;
        final com.picsart.studio.share.fragment.a aVar;
        FragmentActivity fragmentActivityC0;
        int i3 = this.a;
        int i4 = 2;
        final int i5 = 1;
        final int i6 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                myobfuscated.Yk0.p[] pVarArr = TextGeneratorFragment.t0;
                ((TextGeneratorFragment) obj2).l2((SettingType) obj);
                break;
            case 1:
                WelcomeClassicFragment welcomeClassicFragment = (WelcomeClassicFragment) obj2;
                myobfuscated.Yk0.p[] pVarArr2 = WelcomeClassicFragment.D0;
                welcomeClassicFragment.Q1(myobfuscated.p724co.o.a);
                welcomeClassicFragment.p2(((SettingsButton) obj).f);
                break;
            case 2:
                ((myobfuscated.p1654q10.b) obj2).invoke();
                ((DialogInterfaceC4864i) obj).dismiss();
                break;
            case 3:
                BrushFragment brushFragment = (BrushFragment) obj2;
                myobfuscated.p831eM.a aVar2 = (myobfuscated.p831eM.a) obj;
                myobfuscated.p621bM.f fVar = BrushFragment.U0;
                androidx.fragment.app.k kVarD0 = brushFragment.D0();
                Fragment fragmentY = kVarD0.c.y("onboarding_lottie_fragment");
                if (fragmentY != null) {
                    C4067a c4067a = new C4067a(kVarD0);
                    c4067a.p(fragmentY);
                    c4067a.i(true, true);
                }
                com.picsart.masker.h hVarT1 = brushFragment.T1();
                String str = brushFragment.S0;
                String str2 = str != null ? str : "";
                hVarT1.getClass();
                hVarT1.i.b(new myobfuscated.p621bM.u("brush_tooltip_closed", kotlin.collections.a.d(new Pair(EventParam.SOURCE.getValue(), str2), new Pair(EventParam.EDITOR_SID.getValue(), hVarT1.h.a))));
                aVar2.e.setVisibility(8);
                break;
            case 4:
                SharedProjectViewFragment sharedProjectViewFragment = (SharedProjectViewFragment) obj2;
                myobfuscated.p568ac0.c cVar = (myobfuscated.p568ac0.c) sharedProjectViewFragment.d0.getValue();
                androidx.fragment.app.k kVarD1 = sharedProjectViewFragment.D0();
                myobfuscated.Rk0.j.i(kVarD1, "getChildFragmentManager(...)");
                ((com.picsart.userProjects.internal.shareLink.a) cVar).b(kVarD1, (SharedProjectParams) obj, false);
                break;
            case 5:
                ((myobfuscated.p939g00.b) obj2).run();
                myobfuscated.T50.h.i((Context) obj, "picsart://editor?component=effects&effect-name=None&dismiss-presented-controlers=false&analytic-source=search");
                break;
            case 6:
                ((myobfuscated.CF.o) obj2).invoke(((myobfuscated.p687cJ.q) obj).b);
                break;
            case 7:
                myobfuscated.p687cJ.t tVar = (myobfuscated.p687cJ.t) obj2;
                tVar.b.g0(null, tVar.getBindingAdapterPosition(), ClickAction.ACTION_EXPLORE, new Object[]{((myobfuscated.p1313lJ.p) obj).d});
                break;
            case 8:
                com.picsart.imagebrowser.ui.adapter.b bVar = (com.picsart.imagebrowser.ui.adapter.b) obj;
                if (((myobfuscated.p1034hJ.i) obj2).getBindingAdapterPosition() != -1) {
                    bVar.b.g0(null, -1, ClickAction.ACTION_PROFILE, new Object[0]);
                }
                break;
            case 9:
                myobfuscated.p249Lu.b bVar2 = (myobfuscated.p249Lu.b) obj2;
                C4213e c4213e = (C4213e) obj;
                PresetItem presetItem = (PresetItem) myobfuscated.Dk0.u.R0(c4213e.getAbsoluteAdapterPosition(), bVar2.l);
                if (presetItem != null) {
                    bVar2.notifyItemChanged(c4213e.getAbsoluteAdapterPosition(), AIReplacePresetAdapter$Companion$PresetAdapterPayload.CHOSEN_ITEM_PAYLOAD);
                    H h = c4213e.g;
                    c4213e.getAbsoluteAdapterPosition();
                    AIReplaceToolFragment aIReplaceToolFragment = (AIReplaceToolFragment) h;
                    aIReplaceToolFragment.getClass();
                    if (!myobfuscated.Rk0.j.e(presetItem.getId(), "remove")) {
                        com.picsart.studio.editor.tool.aireplace.l lVar = aIReplaceToolFragment.h0;
                        if (lVar != null) {
                            lVar.k0.setValue(lVar, com.picsart.studio.editor.tool.aireplace.l.H0[20], presetItem);
                        }
                        aIReplaceToolFragment.S1().t.setText(presetItem.getStyleText());
                        com.picsart.studio.editor.tool.aireplace.l lVar2 = aIReplaceToolFragment.h0;
                        if (lVar2 != null) {
                            Editable text = aIReplaceToolFragment.S1().t.getText();
                            lVar2.W4(String.valueOf(text != null ? text.toString() : null));
                        }
                        aIReplaceToolFragment.S1().i.setEnabled(true);
                        PicsartTextArea picsartTextArea = aIReplaceToolFragment.S1().t;
                        Editable text2 = aIReplaceToolFragment.S1().t.getText();
                        picsartTextArea.setSelection(text2 != null ? text2.length() : 0);
                        com.picsart.studio.editor.tool.aireplace.l lVar3 = aIReplaceToolFragment.h0;
                        if ((lVar3 == null || (zVarE4 = lVar3.E4()) == null || (dA = zVarE4.getCreatePageConfig()) == null) ? false : myobfuscated.Rk0.j.e(dA.getRedirectOnPresetClick(), Boolean.TRUE)) {
                            aIReplaceToolFragment.Z1();
                        }
                        break;
                    } else if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) aIReplaceToolFragment.p0.getValue())).b()) {
                        com.picsart.studio.editor.tool.aireplace.l lVar4 = aIReplaceToolFragment.h0;
                        if (lVar4 != null) {
                            myobfuscated.Yk0.p[] pVarArr3 = com.picsart.studio.editor.tool.aireplace.l.H0;
                            lVar4.y4(false, "no_internet", "text_typing", null, null, null);
                        }
                        aIReplaceToolFragment.V1("text_typing", new C4221m(aIReplaceToolFragment, i4));
                        break;
                    } else {
                        com.picsart.studio.editor.tool.aireplace.l lVar5 = aIReplaceToolFragment.h0;
                        if (lVar5 != null && (a = lVar5.D0) != null && (bitmap = a.a) != null) {
                            lVar5.v4(bitmap);
                            break;
                        }
                    }
                }
                break;
            case 10:
                TransformableScreenParams transformableScreenParams = (TransformableScreenParams) obj2;
                SubscriptionOfferHalfScreenTiersFragment subscriptionOfferHalfScreenTiersFragment = (SubscriptionOfferHalfScreenTiersFragment) obj;
                if (transformableScreenParams != null && (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
                    String source = subscriptionAnalyticsParam.getSource();
                    String sourceSid = subscriptionAnalyticsParam.getSourceSid();
                    String subSid = subscriptionAnalyticsParam.getSubSid();
                    com.picsart.subscription.viewmodel.d.s4((com.picsart.subscription.viewmodel.d) subscriptionOfferHalfScreenTiersFragment.w0.getValue(), new AnalyticCoreParams(source, sourceSid, subSid == null ? "" : subSid, "compare", null, 16, null), "close", null, null, null, null, null, null, null, AbstractC4732p.o(subscriptionAnalyticsParam), null, 6140);
                }
                subscriptionOfferHalfScreenTiersFragment.N1();
                break;
            case 11:
                StorageLimitView.b((StorageLimitView) obj2, (myobfuscated.p705cc0.e) obj);
                break;
            case 12:
                ((myobfuscated.Qk0.c) obj2).invoke(new S(((myobfuscated.p763dO.a) obj).getAbsoluteAdapterPosition()));
                break;
            case 13:
                ((myobfuscated.p763dO.g) obj2).c.invoke(new o0((VideoResolution) obj));
                break;
            case 14:
                ((myobfuscated.Qk0.c) obj2).invoke(new r0(((myobfuscated.p763dO.i) obj).getBindingAdapterPosition()));
                break;
            case 15:
                myobfuscated.p784dg.m mVar = (myobfuscated.p784dg.m) obj2;
                myobfuscated.p784dg.s sVar = (myobfuscated.p784dg.s) obj;
                myobfuscated.p784dg.u uVar = mVar.l;
                if (mVar.k != null && (iVar = uVar.l0) != null) {
                    DefaultTrackSelector$Parameters defaultTrackSelector$ParametersB = iVar.b();
                    defaultTrackSelector$ParametersB.getClass();
                    ImmutableList immutableList = defaultTrackSelector$ParametersB.a;
                    int i7 = defaultTrackSelector$ParametersB.b;
                    ImmutableList immutableList2 = defaultTrackSelector$ParametersB.c;
                    int i8 = defaultTrackSelector$ParametersB.d;
                    boolean z = defaultTrackSelector$ParametersB.e;
                    int i9 = defaultTrackSelector$ParametersB.f;
                    int i10 = defaultTrackSelector$ParametersB.g;
                    int i11 = defaultTrackSelector$ParametersB.h;
                    int i12 = defaultTrackSelector$ParametersB.i;
                    int i13 = defaultTrackSelector$ParametersB.j;
                    int i14 = defaultTrackSelector$ParametersB.k;
                    int i15 = defaultTrackSelector$ParametersB.l;
                    int i16 = defaultTrackSelector$ParametersB.m;
                    int i17 = defaultTrackSelector$ParametersB.n;
                    boolean z2 = defaultTrackSelector$ParametersB.o;
                    boolean z3 = defaultTrackSelector$ParametersB.p;
                    boolean z4 = defaultTrackSelector$ParametersB.q;
                    int i18 = defaultTrackSelector$ParametersB.r;
                    int i19 = defaultTrackSelector$ParametersB.s;
                    boolean z5 = defaultTrackSelector$ParametersB.t;
                    ImmutableList immutableList3 = defaultTrackSelector$ParametersB.u;
                    int i20 = defaultTrackSelector$ParametersB.v;
                    int i21 = defaultTrackSelector$ParametersB.w;
                    boolean z6 = defaultTrackSelector$ParametersB.x;
                    boolean z7 = defaultTrackSelector$ParametersB.y;
                    boolean z8 = defaultTrackSelector$ParametersB.z;
                    boolean z9 = defaultTrackSelector$ParametersB.A;
                    ImmutableList immutableList4 = defaultTrackSelector$ParametersB.B;
                    boolean z10 = defaultTrackSelector$ParametersB.C;
                    boolean z11 = defaultTrackSelector$ParametersB.D;
                    boolean z12 = defaultTrackSelector$ParametersB.E;
                    boolean z13 = defaultTrackSelector$ParametersB.F;
                    boolean z14 = defaultTrackSelector$ParametersB.G;
                    SparseArray sparseArray = new SparseArray();
                    int i22 = 0;
                    for (SparseArray sparseArray2 = defaultTrackSelector$ParametersB.H; i22 < sparseArray2.size(); sparseArray2 = sparseArray2) {
                        sparseArray.put(sparseArray2.keyAt(i22), new HashMap((Map) sparseArray2.valueAt(i22)));
                        i22++;
                        i15 = i15;
                    }
                    int i23 = i15;
                    SparseBooleanArray sparseBooleanArrayClone = defaultTrackSelector$ParametersB.I.clone();
                    int i24 = 0;
                    while (i24 < mVar.i.size()) {
                        int iIntValue = ((Integer) mVar.i.get(i24)).intValue();
                        if (iIntValue == sVar.a) {
                            myobfuscated.p712cg.l lVar6 = mVar.k;
                            lVar6.getClass();
                            TrackGroupArray trackGroupArray = lVar6.c[iIntValue];
                            i = i24;
                            i2 = i14;
                            DefaultTrackSelector$SelectionOverride defaultTrackSelector$SelectionOverride = new DefaultTrackSelector$SelectionOverride(sVar.b, sVar.c);
                            Map map = (Map) sparseArray.get(iIntValue);
                            if (map == null) {
                                map = new HashMap();
                                sparseArray.put(iIntValue, map);
                            }
                            if (!map.containsKey(trackGroupArray) || !w.a(map.get(trackGroupArray), defaultTrackSelector$SelectionOverride)) {
                                map.put(trackGroupArray, defaultTrackSelector$SelectionOverride);
                            }
                            if (sparseBooleanArrayClone.get(iIntValue)) {
                                sparseBooleanArrayClone.delete(iIntValue);
                            }
                        } else {
                            i = i24;
                            i2 = i14;
                            Map map2 = (Map) sparseArray.get(iIntValue);
                            if (map2 != null && !map2.isEmpty()) {
                                sparseArray.remove(iIntValue);
                            }
                            if (!sparseBooleanArrayClone.get(iIntValue)) {
                                sparseBooleanArrayClone.put(iIntValue, true);
                            }
                        }
                        i24 = i + 1;
                        i14 = i2;
                    }
                    myobfuscated.p712cg.i iVar2 = uVar.l0;
                    iVar2.getClass();
                    iVar2.g(new DefaultTrackSelector$Parameters(i10, i11, i12, i13, i14, i23, i16, i17, z2, z3, z4, i18, i19, z5, immutableList3, immutableList, i7, i20, i21, z6, z7, z8, z9, immutableList4, immutableList2, i8, z, i9, z10, z11, z12, z13, z14, sparseArray, sparseBooleanArrayClone));
                    String str3 = sVar.d;
                    switch (mVar.m) {
                        case 0:
                            ((String[]) mVar.n.g0.k)[1] = str3;
                            break;
                    }
                    uVar.i0.dismiss();
                    break;
                }
                break;
            case 16:
                ((myobfuscated.p621bM.h) obj2).invoke(Integer.valueOf(((myobfuscated.p887f80.c) obj).getAdapterPosition()));
                break;
            case 17:
                myobfuscated.p917fd0.a aVar3 = (myobfuscated.p917fd0.a) obj2;
                FileItem.UnSupportedItem unSupportedItem = (FileItem.UnSupportedItem) obj;
                int bindingAdapterPosition = aVar3.getBindingAdapterPosition();
                myobfuscated.Uc0.d dVar = aVar3.c;
                if (bindingAdapterPosition != -1) {
                    if (!myobfuscated.Rk0.j.e(dVar.e, UserFilesArguments.Mode.Manage.a) || ((Boolean) dVar.o.invoke()).booleanValue()) {
                        aVar3.r(FileItemsAdapter$ClickType.ITEM, unSupportedItem);
                    }
                }
                break;
            case 18:
                ((myobfuscated.p917fd0.a) obj2).r(FileItemsAdapter$ClickType.MORE, (FileItem) obj);
                break;
            case 19:
                ((myobfuscated.fe0.b) obj2).c.invoke((myobfuscated.fe0.a) obj);
                break;
            case 20:
                myobfuscated.p969gO.c cVar2 = (myobfuscated.p969gO.c) obj2;
                myobfuscated.Qk0.c cVar3 = (myobfuscated.Qk0.c) obj;
                ExportNextStepItem exportNextStepItem = cVar2.e;
                if (exportNextStepItem != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (jElapsedRealtime - cVar2.f >= 600) {
                        cVar2.f = jElapsedRealtime;
                        cVar3.invoke(new myobfuscated.p969gO.a(exportNextStepItem));
                        break;
                    }
                }
                break;
            case 21:
                ((myobfuscated.p1002gs.b) obj2).c.invoke((myobfuscated.p1002gs.a) obj);
                break;
            case 22:
                myobfuscated.p1004gu.o0 o0Var = (myobfuscated.p1004gu.o0) obj2;
                q0 q0Var = (q0) obj;
                if (o0Var.getBindingAdapterPosition() != -1) {
                    com.picsart.comments.impl.content.f fVar2 = q0Var.o;
                    Object objZ = q0Var.z(o0Var.getBindingAdapterPosition());
                    myobfuscated.Rk0.j.h(objZ, "null cannot be cast to non-null type com.picsart.comments.impl.content.CommentUiModel.CommentDataUiModel.ViewMoreReplyUiModel");
                    fVar2.invoke(((b0) objZ).e);
                }
                break;
            case 23:
                myobfuscated.p1018h50.a aVar4 = (myobfuscated.p1018h50.a) obj2;
                myobfuscated.p1018h50.b bVar3 = (myobfuscated.p1018h50.b) obj;
                if (aVar4.getBindingAdapterPosition() != -1) {
                    com.picsart.share.a aVar5 = bVar3.j;
                    List list = bVar3.i.f;
                    myobfuscated.Rk0.j.i(list, "getCurrentList(...)");
                    I i25 = (I) myobfuscated.Dk0.u.R0(aVar4.getBindingAdapterPosition(), list);
                    if (i25 != null) {
                        aVar5.s4(new C4031j(i25));
                        break;
                    }
                }
                break;
            case 24:
                myobfuscated.p1018h50.d dVar2 = (myobfuscated.p1018h50.d) obj;
                int adapterPosition = ((myobfuscated.p1018h50.c) obj2).getAdapterPosition();
                if (adapterPosition != -1 && dVar2.i.f.size() > adapterPosition) {
                    com.picsart.share.g gVar = dVar2.j;
                    Object objY = dVar2.y(adapterPosition);
                    myobfuscated.Rk0.j.i(objY, "getItem(...)");
                    gVar.getClass();
                    com.picsart.extensions.android.b.i((M) gVar.I.getValue(), (User) objY);
                    break;
                }
                break;
            case 25:
                myobfuscated.p1018h50.h hVar = (myobfuscated.p1018h50.h) obj2;
                myobfuscated.p1222k50.a aVar6 = (myobfuscated.p1222k50.a) obj;
                myobfuscated.p1018h50.e eVar = hVar.b;
                if (eVar != null) {
                    myobfuscated.p1018h50.i iVar3 = eVar.a;
                    if (!iVar3.j) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        boolean z15 = jCurrentTimeMillis - hVar.c > 1500;
                        hVar.c = jCurrentTimeMillis;
                        if (z15) {
                            int adapterPosition2 = hVar.getAdapterPosition();
                            aVar6.c = true;
                            final myobfuscated.p768dT.h hVar2 = aVar6.a;
                            iVar3.l = true;
                            iVar3.m = adapterPosition2;
                            iVar3.j = true;
                            C4577q c4577q = iVar3.o;
                            if (c4577q != null && (fragmentActivityC0 = (aVar = (com.picsart.studio.share.fragment.a) c4577q.b).C0()) != null && !fragmentActivityC0.isFinishing()) {
                                ((com.picsart.studio.share.fragment.d) aVar.v0.getValue()).r4(hVar2, (a0) aVar.O0(), new myobfuscated.Qk0.c() { // from class: myobfuscated.n50.f
                                    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj3) {
                                        switch (i6) {
                                            case 0:
                                                myobfuscated.p768dT.f fVar3 = (myobfuscated.p768dT.f) obj3;
                                                a aVar7 = aVar;
                                                ?? r1 = aVar7.v0;
                                                if (fVar3 instanceof d) {
                                                    com.picsart.studio.share.fragment.d dVar3 = (com.picsart.studio.share.fragment.d) r1.getValue();
                                                    TargetFlowState targetFlowState = TargetFlowState.LOADING;
                                                    dVar3.getClass();
                                                    j.j(targetFlowState, "<set-?>");
                                                    dVar3.e = targetFlowState;
                                                } else {
                                                    boolean z16 = fVar3 instanceof c;
                                                    h hVar3 = hVar2;
                                                    if (z16) {
                                                        c cVar4 = (c) fVar3;
                                                        if (cVar4.c == ShareResult$Failure$FailureType.NO_STORAGE_SPACE_AVAILABLE) {
                                                            myobfuscated.T50.f.c(false, aVar7.C0());
                                                        } else {
                                                            aVar7.O1(hVar3, cVar4.b, false);
                                                        }
                                                    } else if (fVar3 instanceof e) {
                                                        aVar7.O1(hVar3, ((e) fVar3).a, true);
                                                    }
                                                    com.picsart.studio.share.fragment.d dVar4 = (com.picsart.studio.share.fragment.d) r1.getValue();
                                                    TargetFlowState targetFlowState2 = TargetFlowState.CAN_EXPORT;
                                                    dVar4.getClass();
                                                    j.j(targetFlowState2, "<set-?>");
                                                    dVar4.e = targetFlowState2;
                                                    aVar7.i0.y();
                                                }
                                                break;
                                            default:
                                                a aVar8 = aVar;
                                                aVar8.i0.y();
                                                com.picsart.studio.share.fragment.d dVar5 = (com.picsart.studio.share.fragment.d) aVar8.v0.getValue();
                                                TargetFlowState targetFlowState3 = TargetFlowState.CAN_EXPORT;
                                                dVar5.getClass();
                                                j.j(targetFlowState3, "<set-?>");
                                                dVar5.e = targetFlowState3;
                                                myobfuscated.KL.a.c("SecondaryShareFragment", "Share on " + hVar2.d + " Error = " + ((Throwable) obj3).getMessage());
                                                break;
                                        }
                                        return myobfuscated.Ck0.w.a;
                                    }
                                }, new myobfuscated.Qk0.c() { // from class: myobfuscated.n50.f
                                    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj3) {
                                        switch (i5) {
                                            case 0:
                                                myobfuscated.p768dT.f fVar3 = (myobfuscated.p768dT.f) obj3;
                                                a aVar7 = aVar;
                                                ?? r1 = aVar7.v0;
                                                if (fVar3 instanceof d) {
                                                    com.picsart.studio.share.fragment.d dVar3 = (com.picsart.studio.share.fragment.d) r1.getValue();
                                                    TargetFlowState targetFlowState = TargetFlowState.LOADING;
                                                    dVar3.getClass();
                                                    j.j(targetFlowState, "<set-?>");
                                                    dVar3.e = targetFlowState;
                                                } else {
                                                    boolean z16 = fVar3 instanceof c;
                                                    h hVar3 = hVar2;
                                                    if (z16) {
                                                        c cVar4 = (c) fVar3;
                                                        if (cVar4.c == ShareResult$Failure$FailureType.NO_STORAGE_SPACE_AVAILABLE) {
                                                            myobfuscated.T50.f.c(false, aVar7.C0());
                                                        } else {
                                                            aVar7.O1(hVar3, cVar4.b, false);
                                                        }
                                                    } else if (fVar3 instanceof e) {
                                                        aVar7.O1(hVar3, ((e) fVar3).a, true);
                                                    }
                                                    com.picsart.studio.share.fragment.d dVar4 = (com.picsart.studio.share.fragment.d) r1.getValue();
                                                    TargetFlowState targetFlowState2 = TargetFlowState.CAN_EXPORT;
                                                    dVar4.getClass();
                                                    j.j(targetFlowState2, "<set-?>");
                                                    dVar4.e = targetFlowState2;
                                                    aVar7.i0.y();
                                                }
                                                break;
                                            default:
                                                a aVar8 = aVar;
                                                aVar8.i0.y();
                                                com.picsart.studio.share.fragment.d dVar5 = (com.picsart.studio.share.fragment.d) aVar8.v0.getValue();
                                                TargetFlowState targetFlowState3 = TargetFlowState.CAN_EXPORT;
                                                dVar5.getClass();
                                                j.j(targetFlowState3, "<set-?>");
                                                dVar5.e = targetFlowState3;
                                                myobfuscated.KL.a.c("SecondaryShareFragment", "Share on " + hVar2.d + " Error = " + ((Throwable) obj3).getMessage());
                                                break;
                                        }
                                        return myobfuscated.Ck0.w.a;
                                    }
                                });
                                ((com.picsart.share.g) aVar.d0.getValue()).d.b(myobfuscated.p1749rR.a.S(adapterPosition2, aVar.f0.Z, hVar2.d, null));
                            }
                            PicsartLottieProgressBar picsartLottieProgressBar = hVar.g;
                            picsartLottieProgressBar.i();
                            picsartLottieProgressBar.setVisibility(0);
                        }
                    }
                }
                break;
            case 26:
                myobfuscated.p1018h50.l lVar7 = (myobfuscated.p1018h50.l) obj;
                int adapterPosition3 = ((myobfuscated.p1018h50.k) obj2).getAdapterPosition();
                if (adapterPosition3 != -1 && lVar7.i.f.size() > adapterPosition3) {
                    com.picsart.share.g gVar2 = lVar7.j;
                    Object objY2 = lVar7.y(adapterPosition3);
                    myobfuscated.Rk0.j.i(objY2, "getItem(...)");
                    com.picsart.extensions.android.b.i((myobfuscated.AW.b) gVar2.G.getValue(), myobfuscated.Ck0.l.o0((d0) objY2, Boolean.FALSE));
                    break;
                }
                break;
            case 27:
                myobfuscated.p1018h50.o oVar = (myobfuscated.p1018h50.o) obj2;
                myobfuscated.p1018h50.p pVar = (myobfuscated.p1018h50.p) obj;
                if (oVar.getBindingAdapterPosition() != -1) {
                    com.picsart.share.g gVar3 = pVar.j;
                    Object objY3 = pVar.y(oVar.getAdapterPosition());
                    myobfuscated.Rk0.j.i(objY3, "getItem(...)");
                    com.picsart.extensions.android.b.i((myobfuscated.AW.b) gVar3.G.getValue(), myobfuscated.Ck0.l.o0((d0) objY3, Boolean.TRUE));
                }
                break;
            case 28:
                ((myobfuscated.Qk0.c) obj2).invoke(Integer.valueOf(((myobfuscated.p1020h60.c) obj).getAdapterPosition()));
                break;
            default:
                myobfuscated.i50.a aVar7 = (myobfuscated.i50.a) obj2;
                myobfuscated.p768dT.h hVar3 = (myobfuscated.p768dT.h) obj;
                if (aVar7.getBindingAdapterPosition() != -1) {
                    aVar7.d.invoke(hVar3);
                }
                break;
        }
    }
}
