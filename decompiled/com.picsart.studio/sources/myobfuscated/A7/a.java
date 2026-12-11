package myobfuscated.A7;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import androidx.fragment.app.Fragment;
import com.google.android.exoplayer2.ui.PlayerView;
import com.ironsource.B5;
import com.picsart.ads.CreditRewardDialogFragment;
import com.picsart.ads.FullscreenHouseAdActivity;
import com.picsart.ads.NativeInterstitialActivity;
import com.picsart.chooser.sticker.collections.StickerCollectionsFragment;
import com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity;
import com.picsart.growth.onboardiq.entity.OnboardingCard;
import com.picsart.growth.onboardiq.impl.miniapp.SegmentedOnBoardingMiniAppFragment;
import com.picsart.growth.onboardiq.impl.presentation.OnboardingCardsFragment;
import com.picsart.home.multiaction.Action$Option;
import com.picsart.home.multiaction.MultiActionBottomSheet;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.x.RXSession;
import com.picsart.studio.editor.home.ui.nux.savereset.SaveAndResetButtonActions;
import com.picsart.studio.editor.tool.mask.MaskFragment;
import com.picsart.studio.reusableviews.lottie.PicsartBrandLottieAnimation;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment;
import com.picsart.userProjects.internal.files.folders.move.MoveToFolderFragment;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import kotlin.Pair;
import kotlinx.coroutines.flow.L;
import myobfuscated.AO.h;
import myobfuscated.Ad0.s;
import myobfuscated.Ad0.z;
import myobfuscated.BM.r;
import myobfuscated.BX.f;
import myobfuscated.BZ.g;
import myobfuscated.Bk.C3006j;
import myobfuscated.CF.k;
import myobfuscated.CF.m;
import myobfuscated.CF.q;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.AbstractC3090a;
import myobfuscated.Dk0.u;
import myobfuscated.FC.AbstractC3197u;
import myobfuscated.FC.C3195s;
import myobfuscated.FC.C3196t;
import myobfuscated.FC.C3198v;
import myobfuscated.J0.C3387x;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.K;
import myobfuscated.Y.g0;
import myobfuscated.Y.i0;
import myobfuscated.b6.n;
import myobfuscated.p045Bq.t;
import myobfuscated.p1421mk0.C4827b;
import myobfuscated.p2014v3.p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2320zF.e;
import myobfuscated.p523a1.i;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:85:0x02ad  */
    /* JADX WARN: Type inference failed for: r0v96, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v95, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v34, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Object value;
        m mVar;
        Integer num;
        k kVar;
        myobfuscated.p073Cy.c cVar;
        myobfuscated.p073Cy.c cVar2;
        int i = -1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                C3198v c3198v = (C3198v) this.b;
                j.j((RXSession) obj, "it");
                AbstractC3197u abstractC3197u = c3198v.a;
                if (abstractC3197u instanceof C3195s) {
                    FXEffect fXEffect = ((C3195s) abstractC3197u).a;
                    return myobfuscated.p890fD.d.r(fXEffect != null ? fXEffect.j() : null, "chainCache", 4);
                }
                if (!(abstractC3197u instanceof C3196t)) {
                    return null;
                }
                C3196t c3196t = (C3196t) abstractC3197u;
                boolean z = c3196t.b;
                Boolean boolValueOf = Boolean.valueOf(z);
                if (z) {
                    boolValueOf = null;
                }
                if (boolValueOf != null) {
                    return myobfuscated.p890fD.d.r(c3196t.a, "chainCache", 4);
                }
                return null;
            case 1:
                myobfuscated.p2247yF.c cVar3 = (myobfuscated.p2247yF.c) this.b;
                Integer num2 = (Integer) obj;
                int iIntValue = num2.intValue();
                com.picsart.growth.intentonboarding.impl.presentation.host.d dVar = ((IntentBasedOnboardingActivity) cVar3).y;
                com.picsart.growth.intentonboarding.impl.presentation.toolkit.b bVar = (com.picsart.growth.intentonboarding.impl.presentation.toolkit.b) dVar.b.b;
                if (bVar != null) {
                    m mVar2 = (m) bVar.e.a.getValue();
                    q qVar = (q) u.R0(iIntValue, mVar2.g);
                    if (qVar != null) {
                        e eVar = qVar.i;
                        String str = qVar.b;
                        if (mVar2.i != null) {
                            String str2 = qVar.j;
                            if (mVar2.j.containsKey(num2)) {
                                dVar.c(iIntValue, "try", str);
                                bVar.q4(iIntValue);
                            } else if (str2 != null && !myobfuscated.p581al0.q.Y0(str2)) {
                                dVar.c(iIntValue, "try", str);
                                int i3 = mVar2.h;
                                L l = bVar.d;
                                do {
                                    value = l.getValue();
                                    mVar = (m) value;
                                    num = mVar.t;
                                } while (!l.j(value, m.a(mVar, null, null, iIntValue, null, null, false, num2, Integer.valueOf(num != null ? num.intValue() : mVar.h), 262015)));
                                myobfuscated.D00.a aVar = dVar.c;
                                myobfuscated.p2177xI.d dVar2 = (myobfuscated.p2177xI.d) aVar.e;
                                m mVarS = dVar2.s();
                                if (mVarS != null && (kVar = mVarS.i) != null) {
                                    aVar.h = Integer.valueOf(i3);
                                    com.picsart.growth.intentonboarding.impl.presentation.toolkit.b bVar2 = (com.picsart.growth.intentonboarding.impl.presentation.toolkit.b) dVar2.b;
                                    if (bVar2 != null) {
                                        bVar2.i = num2;
                                    }
                                    String str3 = kVar.a;
                                    String str4 = kVar.b;
                                    myobfuscated.p1212k.b bVar3 = (myobfuscated.p1212k.b) aVar.j;
                                    if (str3 != null) {
                                        str4 = null;
                                    }
                                    bVar3.a(new myobfuscated.p958gC.e(str3, str4, str2, 248), null);
                                }
                            } else if (eVar != null) {
                                dVar.c(iIntValue, "try", str);
                                dVar.b(eVar, str);
                            } else {
                                dVar.c(iIntValue, "swipe", str);
                                bVar.q4(iIntValue);
                            }
                        } else {
                            dVar.c(iIntValue, "swipe", str);
                            bVar.q4(iIntValue);
                        }
                    }
                }
                return w.a;
            case 2:
                ((h) this.b).C(((Integer) obj).intValue());
                return w.a;
            case 3:
                myobfuscated.AX.d dVar3 = (myobfuscated.AX.d) this.b;
                SaveAndResetButtonActions saveAndResetButtonActions = (SaveAndResetButtonActions) obj;
                j.j(saveAndResetButtonActions, "it");
                dVar3.b.invoke(saveAndResetButtonActions);
                dVar3.dismiss();
                return w.a;
            case 4:
                MoveToFolderBottomSheetFragment moveToFolderBottomSheetFragment = (MoveToFolderBottomSheetFragment) this.b;
                int iIntValue2 = ((Integer) obj).intValue();
                p pVarA2 = moveToFolderBottomSheetFragment.a2();
                if (pVarA2.m() != null) {
                    int size = (((List) pVarA2.i.a.getValue()).size() - iIntValue2) - 2;
                    while (i2 < size) {
                        pVarA2.s();
                        i2++;
                    }
                }
                return w.a;
            case 5:
                MoveToFolderFragment.P1((MoveToFolderFragment) this.b, (FileItem.Folder) obj);
                return w.a;
            case 6:
                com.picsart.userProjects.internal.files.folders.move.e eVar2 = (com.picsart.userProjects.internal.files.folders.move.e) this.b;
                j.j((myobfuscated.p1906td0.h) obj, "it");
                ((z) eVar2.c.a).accept(s.a);
                return w.a;
            case 7:
                ((i0) ((myobfuscated.Y.L) this.b)).v((int) (((i) obj).a & 4294967295L));
                return w.a;
            case 8:
                com.picsart.media.transcoder.model.a aVar2 = (com.picsart.media.transcoder.model.a) this.b;
                com.picsart.media.transcoder.model.a aVar3 = (com.picsart.media.transcoder.model.a) obj;
                j.j(aVar3, "it");
                return Boolean.valueOf((aVar3 instanceof myobfuscated.p2107wM.b) && j.e(((myobfuscated.p2107wM.b) aVar3).l, aVar2.b));
            case 9:
                myobfuscated.BX.a aVar4 = (myobfuscated.BX.a) this.b;
                myobfuscated.CX.c cVar4 = (myobfuscated.CX.c) obj;
                j.j(cVar4, "item");
                myobfuscated.BX.h hVar = aVar4.b;
                String strC = cVar4.getIdentifier();
                myobfuscated.CX.e eVarA = cVar4.getCrossSellingApply();
                myobfuscated.CX.e eVarB = cVar4.getCrossSellingCancel();
                j.j(strC, "identifier");
                LinkedHashMap linkedHashMap = hVar.a;
                f fVar = (f) linkedHashMap.get(strC);
                if (fVar != null) {
                    fVar.c++;
                } else {
                    linkedHashMap.put(strC, new f(eVarA, eVarB));
                }
                hVar.b = strC;
                return w.a;
            case 10:
                myobfuscated.BX.s sVar = (myobfuscated.BX.s) this.b;
                myobfuscated.CX.c cVar5 = (myobfuscated.CX.c) obj;
                j.j(cVar5, "item");
                myobfuscated.Qk0.c cVar6 = sVar.I;
                if (cVar6 != null) {
                    cVar6.invoke(cVar5);
                }
                return w.a;
            case 11:
                MaskFragment maskFragment = (MaskFragment) this.b;
                Bitmap bitmapCreateBitmap = (Bitmap) obj;
                if (bitmapCreateBitmap == null) {
                    Bitmap bitmap = maskFragment.L0;
                    bitmapCreateBitmap = Bitmap.createBitmap(bitmap != null ? bitmap.getWidth() : 0, bitmap != null ? bitmap.getHeight() : 0, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.eraseColor(-1);
                }
                maskFragment.M0.a = bitmapCreateBitmap;
                maskFragment.R2().c.invalidate();
                return w.a;
            case 12:
                g gVar = (g) this.b;
                ArrayList arrayList = gVar.c;
                myobfuscated.p292Ob.e eVar3 = (myobfuscated.p292Ob.e) obj;
                j.j(eVar3, "pigment");
                String str5 = eVar3.b;
                if (str5 != null) {
                    Iterator it = arrayList.iterator();
                    int i4 = 0;
                    while (it.hasNext()) {
                        if (j.e(((myobfuscated.p073Cy.c) it.next()).a, str5)) {
                            i = i4;
                            cVar = (myobfuscated.p073Cy.c) u.R0(gVar.e, arrayList);
                            if (cVar != null) {
                                cVar.b = false;
                            }
                            gVar.e = i;
                            cVar2 = (myobfuscated.p073Cy.c) u.R0(i, arrayList);
                            if (cVar2 != null) {
                                cVar2.b = true;
                            }
                            gVar.J();
                            gVar.d.b(str5);
                        } else {
                            i4++;
                        }
                    }
                    cVar = (myobfuscated.p073Cy.c) u.R0(gVar.e, arrayList);
                    if (cVar != null) {
                        cVar.b = false;
                    }
                    gVar.e = i;
                    cVar2 = (myobfuscated.p073Cy.c) u.R0(i, arrayList);
                    if (cVar2 != null) {
                        cVar2.b = true;
                    }
                    gVar.J();
                    gVar.d.b(str5);
                }
                return w.a;
            case 13:
                CreditRewardDialogFragment creditRewardDialogFragment = (CreditRewardDialogFragment) this.b;
                int i5 = CreditRewardDialogFragment.J0;
                if (((Boolean) obj).booleanValue()) {
                    creditRewardDialogFragment.Y1(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
                }
                return w.a;
            case 14:
                FullscreenHouseAdActivity fullscreenHouseAdActivity = (FullscreenHouseAdActivity) this.b;
                long jLongValue = ((Long) obj).longValue();
                myobfuscated.KL.a.a(FullscreenHouseAdActivity.o, "video duration: " + jLongValue);
                fullscreenHouseAdActivity.m = jLongValue;
                return w.a;
            case 15:
                NativeInterstitialActivity nativeInterstitialActivity = (NativeInterstitialActivity) this.b;
                int i6 = NativeInterstitialActivity.i;
                if (((Boolean) obj).booleanValue()) {
                    String str6 = nativeInterstitialActivity.h;
                    if (str6 != null) {
                        C4827b c4827b = (C4827b) nativeInterstitialActivity.c.getValue();
                        c4827b.getClass();
                        c4827b.c.e(str6);
                    }
                    nativeInterstitialActivity.finish();
                }
                return w.a;
            case 16:
                myobfuscated.Bl0.i iVar = (myobfuscated.Bl0.i) this.b;
                j.j((IOException) obj, "it");
                TimeZone timeZone = myobfuscated.Al0.h.a;
                iVar.k = true;
                return w.a;
            case 17:
                ((PicsartBrandLottieAnimation) ((myobfuscated.p693cR.k) this.b).f).setVisibility(((Boolean) obj).booleanValue() ? 0 : 8);
                return w.a;
            case 18:
                com.picsart.chooser.media.grid.presenter.d dVar4 = (com.picsart.chooser.media.grid.presenter.d) this.b;
                j.j((C4017v) obj, "$this$DisposableEffect");
                return new t(dVar4, i2);
            case 19:
                n nVar = (n) this.b;
                Matrix matrix = (Matrix) obj;
                j.j(matrix, "it");
                nVar.invoke(matrix);
                return w.a;
            case 20:
                K k = (K) this.b;
                myobfuscated.p1864t0.c cVar7 = (myobfuscated.p1864t0.c) obj;
                j.j(cVar7, "$this$drawWithContent");
                C3387x c3387x = (C3387x) cVar7;
                myobfuscated.p1864t0.b bVar4 = c3387x.a;
                float fO = ((g0) k).o() * myobfuscated.p1652q0.e.d(bVar4.b.T());
                float fB = myobfuscated.p1652q0.e.b(c3387x.d());
                myobfuscated.p1364m10.a aVar5 = bVar4.b;
                long jT = aVar5.T();
                aVar5.K().p();
                try {
                    ((myobfuscated.p1364m10.a) ((myobfuscated.p1619pV.j) aVar5.b).b).K().e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fO, fB, 1);
                    ((C3387x) cVar7).a();
                    return w.a;
                } finally {
                    aVar5.K().f();
                    aVar5.c0(jT);
                }
            case 21:
                q qVar2 = (q) this.b;
                myobfuscated.O0.p pVar = (myobfuscated.O0.p) obj;
                j.j(pVar, "$this$semantics");
                String strValueOf = qVar2.b;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(qVar2.a);
                }
                androidx.compose.ui.semantics.e.d(pVar, strValueOf);
                return w.a;
            case 22:
                com.picsart.growth.onboardiq.impl.miniapp.ui.b bVar5 = (com.picsart.growth.onboardiq.impl.miniapp.ui.b) this.b;
                MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                if (miniAppEntity != null) {
                    SegmentedOnBoardingMiniAppFragment segmentedOnBoardingMiniAppFragment = bVar5.a;
                    Fragment fragment = (Fragment) myobfuscated.D0.b.k(segmentedOnBoardingMiniAppFragment.D0().c, "getFragments(...)");
                    if (!j.e(fragment != null ? fragment.B : null, "SegmentedOnBoardingMiniAppFragment.MINI_APP_TAG")) {
                        Map mapR = AbstractC5560a.r("source", ((myobfuscated.BG.e) bVar5.b.a()).a);
                        com.picsart.jedi.api.launcher.a aVar6 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                        aVar6.e = myobfuscated.p062Cl.b.a0(Theme.LIGHT);
                        aVar6.d = new Location(mapR);
                        LauncherParams launcherParamsA = aVar6.a();
                        String value2 = MiniAppTouchpoint.SEGMENTED_ONBOARDING.getValue();
                        MiniAppContainerFragment miniAppContainerFragmentN = myobfuscated.Qb0.i.n(value2, "touchpoint");
                        miniAppContainerFragmentN.F1(myobfuscated.p638bd.s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value2), new Pair(B5.p, value2)));
                        androidx.fragment.app.k kVarD0 = segmentedOnBoardingMiniAppFragment.D0();
                        j.i(kVarD0, "getChildFragmentManager(...)");
                        miniAppContainerFragmentN.S1(kVarD0, segmentedOnBoardingMiniAppFragment, new C3006j(19));
                    }
                }
                return w.a;
            case 23:
                MultiActionBottomSheet multiActionBottomSheet = (MultiActionBottomSheet) this.b;
                myobfuscated.CI.a aVar7 = (myobfuscated.CI.a) obj;
                int i7 = MultiActionBottomSheet.L0;
                j.j(aVar7, "action");
                Action$Option action$Option = aVar7.a;
                multiActionBottomSheet.b2(action$Option.getValue());
                ((myobfuscated.CI.g) multiActionBottomSheet.G0.getValue()).c.b(action$Option);
                multiActionBottomSheet.N1();
                return w.a;
            case 24:
                myobfuscated.p032Bb.a aVar8 = (myobfuscated.p032Bb.a) this.b;
                myobfuscated.p2178xJ.c cVar8 = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar8, "$this$load");
                cVar8.d = aVar8;
                return w.a;
            case 25:
                StickerCollectionsFragment stickerCollectionsFragment = (StickerCollectionsFragment) this.b;
                j.j((w) obj, "it");
                ((myobfuscated.p069Cs.a) stickerCollectionsFragment.p0.getValue()).I4();
                return w.a;
            case 26:
                myobfuscated.p1058hf.i0 i0Var = (myobfuscated.p1058hf.i0) this.b;
                PlayerView playerView = (PlayerView) obj;
                j.j(playerView, "it");
                playerView.setPlayer(i0Var);
                return w.a;
            case 27:
                OnboardingCardsFragment onboardingCardsFragment = (OnboardingCardsFragment) this.b;
                OnboardingCard onboardingCard = (OnboardingCard) obj;
                r rVar = OnboardingCardsFragment.k0;
                j.j(onboardingCard, "card");
                ((com.picsart.growth.onboardiq.impl.presentation.c) onboardingCardsFragment.f0.getValue()).r4(new myobfuscated.HG.n(onboardingCard));
                return w.a;
            case 28:
                ((u0) this.b).b(null);
                return w.a;
            default:
                return obj == ((AbstractC3090a) this.b) ? "(this Collection)" : String.valueOf(obj);
        }
    }
}
