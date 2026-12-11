package myobfuscated.p673c60;

import android.os.Bundle;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p005activity.c;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector$Parameters;
import com.google.common.collect.ImmutableList;
import com.ironsource.O6;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.media.PreselectedType;
import com.picsart.chooser.media.albums.AlbumChooserConfig;
import com.picsart.chooser.media.albums.PreselectedAlbumConfig;
import com.picsart.chooser.media.collections.items.presenter.CollectionPhotosFragment;
import com.picsart.home.HomeFragment;
import com.picsart.home.SocialFeedActivity;
import com.picsart.masker.BrushFragmentForAi;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.h;
import com.picsart.masker.history.History;
import com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportDialogFragment;
import com.picsart.social.ClickAction;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.aireplace.AIReplaceFragment;
import com.picsart.studio.editor.tool.aireplace.AIReplaceScreen;
import com.picsart.studio.editor.tool.aireplace.l;
import com.picsart.studio.editor.tool.aireplace.options.adapter.OptionType;
import com.picsart.studio.editor.tools.addobjects.text.ui.popup.AiWriterPopupDialog;
import com.picsart.studio.editor.video.exportNew.VideoExportFragment;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.navigationCordinator.VideoExportNavCoordinator;
import com.picsart.studio.picsart.profile.util.d;
import com.picsart.studio.view.progress.PicsArtProgressView;
import com.picsart.subscription.creditmultipack.MultipackView;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.transformable.SubscriptionCloseView;
import com.picsart.subscription.transformable.SubscriptionGrapesDialogFragment;
import com.picsart.subscription.transformable.SubscriptionOfferBoredFragment;
import com.picsart.subscription.transformable.SubscriptionOfferPerfectFragment;
import com.picsart.userProjects.internal.shareLink.sharedWith.SharedWithBottomSheetFragment;
import com.picsart.userProjects.internal.storageInfo.StorageInfoFragment;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import com.vungle.ads.internal.protos.Sdk;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p1042hR.n;
import myobfuscated.p1118ia0.C4538x;
import myobfuscated.p1156j70.e;
import myobfuscated.p1318lO.b;
import myobfuscated.p1853so.C;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p621bM.f;
import myobfuscated.p712cg.i;
import myobfuscated.p784dg.q;
import myobfuscated.p784dg.u;
import myobfuscated.p784dg.z;
import myobfuscated.p807e2.M;
import myobfuscated.p850ef0.m;
import myobfuscated.p946g40.g;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v36, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        int iJ;
        h hVarT1;
        M m;
        MaskEditor maskEditor;
        History history;
        h hVarT2;
        M m2;
        MaskEditor maskEditor2;
        History history2;
        List list;
        e eVar;
        c onBackPressedDispatcher;
        int i = this.a;
        String str = null;
        SubscriptionGrapesDialogFragment subscriptionGrapesDialogFragment = null;
        str = null;
        str = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                PicsArtProgressView picsArtProgressView = (PicsArtProgressView) obj;
                int i2 = PicsArtProgressView.G;
                myobfuscated.Qk0.a aVar = picsArtProgressView.onCancelled;
                if (aVar != null) {
                    aVar.invoke();
                }
                if (picsArtProgressView.getVisibility() == 0) {
                    picsArtProgressView.u(false);
                }
                break;
            case 1:
                ((myobfuscated.p759dJ.a) obj).invoke();
                break;
            case 2:
                AIReplaceFragment aIReplaceFragment = (AIReplaceFragment) obj;
                f fVar = AIReplaceFragment.T0;
                l lVarT2 = aIReplaceFragment.T2();
                AIReplaceScreen aIReplaceScreen = AIReplaceScreen.CHOOSER;
                lVarT2.getClass();
                j.j(aIReplaceScreen, "currentScreen");
                lVarT2.O4().l(aIReplaceScreen);
                aIReplaceFragment.W2();
                l lVarT3 = aIReplaceFragment.T2();
                BrushFragmentForAi brushFragmentForAi = aIReplaceFragment.I0;
                Integer numValueOf = Integer.valueOf((brushFragmentForAi == null || (hVarT2 = brushFragmentForAi.T1()) == null || (m2 = hVarT2.q0) == null || (maskEditor2 = (MaskEditor) m2.d()) == null || (history2 = maskEditor2.R) == null) ? 0 : history2.j("brush", true));
                BrushFragmentForAi brushFragmentForAi2 = aIReplaceFragment.I0;
                if (brushFragmentForAi2 == null || (hVarT1 = brushFragmentForAi2.T1()) == null || (m = hVarT1.q0) == null || (maskEditor = (MaskEditor) m.d()) == null || (history = maskEditor.R) == null) {
                    z = true;
                    iJ = 0;
                } else {
                    z = true;
                    iJ = history.j("eraser", true);
                }
                lVarT3.s = new Pair(numValueOf, Integer.valueOf(iJ));
                myobfuscated.p203Jk.c cVar = aIReplaceFragment.T2().d;
                String strM4 = aIReplaceFragment.T2().M4();
                String str2 = aIReplaceFragment.g0;
                Pair pair = aIReplaceFragment.T2().s;
                boolean z2 = (pair != null ? ((Number) pair.getFirst()).intValue() : 0) > 0 ? z : false;
                Pair pair2 = aIReplaceFragment.T2().s;
                boolean z3 = (pair2 != null ? ((Number) pair2.getSecond()).intValue() : 0) > 0 ? z : false;
                j.j(strM4, O6.e1);
                j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put(EventParam.SID.getValue(), strM4);
                linkedHashMap.put(EventParam.EDITOR_SID.getValue(), str2);
                linkedHashMap.put(EventParam.IS_BRUSH_USED.getValue(), Boolean.valueOf(z2));
                linkedHashMap.put(EventParam.IS_ERASED_USED.getValue(), Boolean.valueOf(z3));
                cVar.a(new myobfuscated.p203Jk.e("ai_replace_button_click", linkedHashMap));
                break;
            case 3:
                AiWriterPopupDialog aiWriterPopupDialog = (AiWriterPopupDialog) obj;
                aiWriterPopupDialog.Z1(EventParam.CLOSE.getValue());
                aiWriterPopupDialog.P1(false, false);
                break;
            case 4:
                VideoExportFragment videoExportFragment = (VideoExportFragment) obj;
                ((VideoExportNavCoordinator) videoExportFragment.N1()).closeExportFragment(videoExportFragment, true, VideoBaseFragment.CloseAction.Cancel);
                break;
            case 5:
                ((m) ((SharedWithBottomSheetFragment) obj).t0.getValue()).accept(myobfuscated.p850ef0.e.a);
                break;
            case 6:
                ((u) obj).getClass();
                break;
            case 7:
                myobfuscated.p784dg.m mVar = (myobfuscated.p784dg.m) obj;
                u uVar = mVar.n;
                i iVar = uVar.l0;
                if (iVar != null) {
                    DefaultTrackSelector$Parameters defaultTrackSelector$ParametersB = iVar.b();
                    defaultTrackSelector$ParametersB.getClass();
                    ImmutableList immutableList = defaultTrackSelector$ParametersB.a;
                    int i3 = defaultTrackSelector$ParametersB.b;
                    ImmutableList immutableList2 = defaultTrackSelector$ParametersB.c;
                    int i4 = defaultTrackSelector$ParametersB.d;
                    boolean z4 = defaultTrackSelector$ParametersB.e;
                    int i5 = defaultTrackSelector$ParametersB.f;
                    int i6 = defaultTrackSelector$ParametersB.g;
                    int i7 = defaultTrackSelector$ParametersB.h;
                    int i8 = defaultTrackSelector$ParametersB.i;
                    int i9 = defaultTrackSelector$ParametersB.j;
                    int i10 = defaultTrackSelector$ParametersB.k;
                    int i11 = defaultTrackSelector$ParametersB.l;
                    int i12 = defaultTrackSelector$ParametersB.m;
                    int i13 = defaultTrackSelector$ParametersB.n;
                    boolean z5 = defaultTrackSelector$ParametersB.o;
                    boolean z6 = defaultTrackSelector$ParametersB.p;
                    boolean z7 = defaultTrackSelector$ParametersB.q;
                    int i14 = defaultTrackSelector$ParametersB.r;
                    int i15 = defaultTrackSelector$ParametersB.s;
                    boolean z8 = defaultTrackSelector$ParametersB.t;
                    ImmutableList immutableList3 = defaultTrackSelector$ParametersB.u;
                    int i16 = defaultTrackSelector$ParametersB.v;
                    int i17 = defaultTrackSelector$ParametersB.w;
                    boolean z9 = defaultTrackSelector$ParametersB.x;
                    boolean z10 = defaultTrackSelector$ParametersB.y;
                    boolean z11 = defaultTrackSelector$ParametersB.z;
                    boolean z12 = defaultTrackSelector$ParametersB.A;
                    ImmutableList immutableList4 = defaultTrackSelector$ParametersB.B;
                    boolean z13 = defaultTrackSelector$ParametersB.C;
                    boolean z14 = defaultTrackSelector$ParametersB.D;
                    boolean z15 = defaultTrackSelector$ParametersB.E;
                    boolean z16 = defaultTrackSelector$ParametersB.F;
                    boolean z17 = defaultTrackSelector$ParametersB.G;
                    SparseArray sparseArray = defaultTrackSelector$ParametersB.H;
                    SparseArray sparseArray2 = new SparseArray();
                    int i18 = 0;
                    while (i18 < sparseArray.size()) {
                        sparseArray2.put(sparseArray.keyAt(i18), new HashMap((Map) sparseArray.valueAt(i18)));
                        i18++;
                        sparseArray = sparseArray;
                        z4 = z4;
                    }
                    boolean z18 = z4;
                    SparseBooleanArray sparseBooleanArrayClone = defaultTrackSelector$ParametersB.I.clone();
                    for (int i19 = 0; i19 < mVar.i.size(); i19++) {
                        int iIntValue = ((Integer) mVar.i.get(i19)).intValue();
                        Map map = (Map) sparseArray2.get(iIntValue);
                        if (map != null && !map.isEmpty()) {
                            sparseArray2.remove(iIntValue);
                        }
                    }
                    i iVar2 = uVar.l0;
                    iVar2.getClass();
                    iVar2.g(new DefaultTrackSelector$Parameters(i6, i7, i8, i9, i10, i11, i12, i13, z5, z6, z7, i14, i15, z8, immutableList3, immutableList, i3, i16, i17, z9, z10, z11, z12, immutableList4, immutableList2, i4, z18, i5, z13, z14, z15, z16, z17, sparseArray2, sparseBooleanArrayClone));
                }
                ((String[]) uVar.g0.k)[1] = uVar.getResources().getString(R.string.exo_track_selection_auto);
                uVar.i0.dismiss();
                break;
            case 8:
                q qVar = (q) obj;
                u uVar2 = qVar.e;
                int adapterPosition = qVar.getAdapterPosition();
                if (adapterPosition == 0) {
                    uVar2.e(uVar2.h0);
                } else if (adapterPosition == 1) {
                    uVar2.e(uVar2.n0);
                } else {
                    uVar2.i0.dismiss();
                }
                break;
            case 9:
                myobfuscated.p784dg.m mVar2 = (myobfuscated.p784dg.m) obj;
                u uVar3 = mVar2.n;
                i iVar3 = uVar3.l0;
                if (iVar3 != null) {
                    DefaultTrackSelector$Parameters defaultTrackSelector$ParametersB2 = iVar3.b();
                    defaultTrackSelector$ParametersB2.getClass();
                    ImmutableList immutableList5 = defaultTrackSelector$ParametersB2.a;
                    int i20 = defaultTrackSelector$ParametersB2.b;
                    ImmutableList immutableList6 = defaultTrackSelector$ParametersB2.c;
                    int i21 = defaultTrackSelector$ParametersB2.d;
                    boolean z19 = defaultTrackSelector$ParametersB2.e;
                    int i22 = defaultTrackSelector$ParametersB2.f;
                    int i23 = defaultTrackSelector$ParametersB2.g;
                    int i24 = defaultTrackSelector$ParametersB2.h;
                    int i25 = defaultTrackSelector$ParametersB2.i;
                    int i26 = defaultTrackSelector$ParametersB2.j;
                    int i27 = defaultTrackSelector$ParametersB2.k;
                    int i28 = defaultTrackSelector$ParametersB2.l;
                    int i29 = defaultTrackSelector$ParametersB2.m;
                    int i30 = defaultTrackSelector$ParametersB2.n;
                    boolean z20 = defaultTrackSelector$ParametersB2.o;
                    boolean z21 = defaultTrackSelector$ParametersB2.p;
                    boolean z22 = defaultTrackSelector$ParametersB2.q;
                    int i31 = defaultTrackSelector$ParametersB2.r;
                    int i32 = defaultTrackSelector$ParametersB2.s;
                    boolean z23 = defaultTrackSelector$ParametersB2.t;
                    ImmutableList immutableList7 = defaultTrackSelector$ParametersB2.u;
                    int i33 = defaultTrackSelector$ParametersB2.v;
                    int i34 = defaultTrackSelector$ParametersB2.w;
                    boolean z24 = defaultTrackSelector$ParametersB2.x;
                    boolean z25 = defaultTrackSelector$ParametersB2.y;
                    boolean z26 = defaultTrackSelector$ParametersB2.z;
                    boolean z27 = defaultTrackSelector$ParametersB2.A;
                    ImmutableList immutableList8 = defaultTrackSelector$ParametersB2.B;
                    boolean z28 = defaultTrackSelector$ParametersB2.C;
                    boolean z29 = defaultTrackSelector$ParametersB2.D;
                    boolean z30 = defaultTrackSelector$ParametersB2.E;
                    boolean z31 = defaultTrackSelector$ParametersB2.F;
                    boolean z32 = defaultTrackSelector$ParametersB2.G;
                    SparseArray sparseArray3 = defaultTrackSelector$ParametersB2.H;
                    SparseArray sparseArray4 = new SparseArray();
                    int i35 = 0;
                    while (i35 < sparseArray3.size()) {
                        sparseArray4.put(sparseArray3.keyAt(i35), new HashMap((Map) sparseArray3.valueAt(i35)));
                        i35++;
                        sparseArray3 = sparseArray3;
                        i20 = i20;
                    }
                    int i36 = i20;
                    SparseBooleanArray sparseBooleanArrayClone2 = defaultTrackSelector$ParametersB2.I.clone();
                    for (int i37 = 0; i37 < mVar2.i.size(); i37++) {
                        int iIntValue2 = ((Integer) mVar2.i.get(i37)).intValue();
                        Map map2 = (Map) sparseArray4.get(iIntValue2);
                        if (map2 != null && !map2.isEmpty()) {
                            sparseArray4.remove(iIntValue2);
                        }
                        if (!sparseBooleanArrayClone2.get(iIntValue2)) {
                            sparseBooleanArrayClone2.put(iIntValue2, true);
                        }
                    }
                    i iVar4 = uVar3.l0;
                    iVar4.getClass();
                    iVar4.g(new DefaultTrackSelector$Parameters(i23, i24, i25, i26, i27, i28, i29, i30, z20, z21, z22, i31, i32, z23, immutableList7, immutableList5, i36, i33, i34, z24, z25, z26, z27, immutableList8, immutableList6, i21, z19, i22, z28, z29, z30, z31, z32, sparseArray4, sparseBooleanArrayClone2));
                    uVar3.i0.dismiss();
                }
                break;
            case 10:
                z zVar = (z) obj;
                zVar.g();
                if (view.getId() == R.id.exo_overflow_show) {
                    zVar.q.start();
                } else if (view.getId() == R.id.exo_overflow_hide) {
                    zVar.r.start();
                }
                break;
            case 11:
                ((b) obj).invoke();
                break;
            case 12:
                ((b) obj).invoke();
                break;
            case 13:
                ((com.picsart.chooser.media.a) ((CollectionPhotosFragment) obj).o0.getValue()).r4(ChooserTabType.DISCOVER);
                break;
            case 14:
                myobfuscated.p908fY.a aVar2 = (myobfuscated.p908fY.a) obj;
                OptionType optionType = aVar2.d;
                if (optionType != null) {
                    aVar2.c.invoke(optionType);
                }
                break;
            case 15:
                g gVar = (g) obj;
                int i38 = g.X0;
                d.i(gVar.C0(), gVar, SourceParam.PROFILE_FOLLOWING.getValue(), Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                break;
            case 16:
                MultipackView multipackView = (MultipackView) obj;
                myobfuscated.p1156j70.a aVar3 = multipackView.t;
                if (aVar3 != null && (list = aVar3.h) != null && (eVar = (e) myobfuscated.Dk0.u.R0(multipackView.u, list)) != null) {
                    str = eVar.a;
                }
                if (str == null) {
                    str = "";
                }
                myobfuscated.Wa0.i iVar5 = multipackView.x;
                if (iVar5 != null) {
                    iVar5.c(new myobfuscated.p951g70.b(str));
                }
                break;
            case 17:
                Iterator it = ((myobfuscated.p972gR.a) obj).b.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.p402Tw.a) it.next()).dismiss();
                }
                break;
            case 18:
                StorageInfoFragment storageInfoFragment = (StorageInfoFragment) obj;
                ((com.picsart.userProjects.internal.storageInfo.manager.a) storageInfoFragment.O1().d).c("close");
                FragmentActivity fragmentActivityC0 = storageInfoFragment.C0();
                if (fragmentActivityC0 != null && (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) != null) {
                    onBackPressedDispatcher.d();
                    break;
                }
                break;
            case 19:
                myobfuscated.p1034hJ.b bVar = (myobfuscated.p1034hJ.b) obj;
                if (bVar.getBindingAdapterPosition() != -1) {
                    bVar.c.g0(null, -1, ClickAction.ACTION_CLOSE, new Object[0]);
                }
                break;
            case 20:
                Iterator it2 = ((n) obj).b.iterator();
                while (it2.hasNext()) {
                    ((myobfuscated.p1042hR.l) it2.next()).o();
                }
                break;
            case 21:
                n nVar = (n) obj;
                for (myobfuscated.p1042hR.f fVar2 : nVar.b) {
                    String string = ((TextView) nVar.d).getText().toString();
                    fVar2.getClass();
                    j.j(string, "item");
                    myobfuscated.p902fR.a aVar4 = fVar2.i;
                    if (aVar4 != null) {
                        aVar4.g0(string, 0, ClickAction.ACTION_ITEM, new Object[0]);
                    }
                }
                break;
            case 22:
                myobfuscated.p2062vk0.a aVar5 = ((myobfuscated.p1053hc.c) obj).y;
                if (aVar5 != null) {
                    aVar5.c(new myobfuscated.p1053hc.d());
                }
                break;
            case 23:
                ((myobfuscated.i00.a) obj).dismiss();
                break;
            case 24:
                HomeFragment homeFragment = (HomeFragment) obj;
                FragmentActivity fragmentActivityC1 = homeFragment.C0();
                if (fragmentActivityC1 != null) {
                    com.picsart.chooser.b bVar2 = (com.picsart.chooser.b) homeFragment.q0.getValue();
                    ChooserOpenConfig chooserOpenConfigI0 = myobfuscated.p1728r4.a.I0();
                    MediaChooserTouchPoint mediaChooserTouchPoint = MediaChooserTouchPoint.DEFAULT;
                    MediaContentType mediaContentType = MediaContentType.PHOTO;
                    PreselectedType preselectedType = PreselectedType.NONE;
                    AlbumType albumType = AlbumType.RECENT;
                    ChooserOpenConfig chooserOpenConfigB = ChooserOpenConfig.b(chooserOpenConfigI0, null, false, false, 0, ChooserTabType.ALBUMS, new MediaChooserConfig(mediaChooserTouchPoint, false, null, mediaContentType, null, new AlbumChooserConfig(null, false, false, new PreselectedAlbumConfig("local_recent", preselectedType, new AlbumModel(null, albumType.getValue(), null, null, 0, false, false, false, 0, 0, null, null, albumType.getValue(), 32765), false), 15), null, null, null, null, null, null, null, null, null, null, 262102), null, null, 261759);
                    String str3 = myobfuscated.UT.c.f;
                    String value = SourceParam.MY_NETWORK.getValue();
                    j.i(value, "getValue(...)");
                    ((C) bVar2).b(fragmentActivityC1, new ChooserAnalyticsData(str3, value, homeFragment.t0), chooserOpenConfigB, homeFragment.u0);
                    break;
                }
                break;
            case 25:
                int i39 = SocialFeedActivity.i;
                ((SocialFeedActivity) obj).getOnBackPressedDispatcher().d();
                break;
            case 26:
                myobfuscated.p981ga.c cVar2 = BeforeAfterExportDialogFragment.y0;
                Group group = ((myobfuscated.CO.a) obj).i;
                j.i(group, "groupToast");
                group.setVisibility(8);
                break;
            case 27:
                myobfuscated.Wa0.i iVar6 = ((SubscriptionCloseView) obj).u;
                if (iVar6 != null) {
                    iVar6.c(C4538x.a);
                }
                break;
            case 28:
                SubscriptionOfferBoredFragment subscriptionOfferBoredFragment = (SubscriptionOfferBoredFragment) obj;
                float f = SubscriptionOfferBoredFragment.t0;
                FragmentActivity fragmentActivityC2 = subscriptionOfferBoredFragment.C0();
                if (fragmentActivityC2 != null) {
                    com.picsart.subscription.viewmodel.d dVarS1 = subscriptionOfferBoredFragment.S1();
                    String value2 = SourceParam.POPUP.getValue();
                    j.i(value2, "getValue(...)");
                    dVarS1.B4(null, value2);
                    TransformableScreenParams transformableScreenParams = subscriptionOfferBoredFragment.s0;
                    if (transformableScreenParams != null) {
                        subscriptionGrapesDialogFragment = new SubscriptionGrapesDialogFragment();
                        Bundle bundle = new Bundle();
                        int i40 = SubscriptionFullScreenCallbackActivity.h;
                        bundle.putSerializable("extra.subscription.transformable.params", transformableScreenParams);
                        subscriptionGrapesDialogFragment.F1(bundle);
                    }
                    k supportFragmentManager = fragmentActivityC2.getSupportFragmentManager();
                    C4067a c4067aY = myobfuscated.p1229k9.d.y(supportFragmentManager, "getSupportFragmentManager(...)", supportFragmentManager);
                    if (subscriptionGrapesDialogFragment != null) {
                        subscriptionGrapesDialogFragment.X1(c4067aY, "SubscriptionGrapesDialogFragment");
                    }
                }
                break;
            default:
                int i41 = SubscriptionOfferPerfectFragment.t0;
                ((SubscriptionOfferPerfectFragment) obj).V1().t4(false);
                break;
        }
    }
}
