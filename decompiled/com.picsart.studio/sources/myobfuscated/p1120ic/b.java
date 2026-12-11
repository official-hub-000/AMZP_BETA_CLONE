package myobfuscated.p1120ic;

import android.os.Bundle;
import android.view.View;
import android.widget.PopupWindow;
import com.ds.cascade.molecules.popup.CascadePopup;
import com.ironsource.X3;
import com.picsart.editor.ui.crossselling.LoadingAdsCrossSellingFragment;
import com.picsart.editor.ui.offboarding.ShareFeedbackFragment;
import com.picsart.nux.impl.presenter.dialog.NuxFragmentDialog;
import com.picsart.profile.dialogs.imagereport.ImageReportDialog;
import com.picsart.profile.dialogs.imagereport.Input;
import com.picsart.profile.dialogs.imagereport.i;
import com.picsart.profile.dialogs.imagereport.l;
import com.picsart.profile.dialogs.overflowmenu.OverFlowMenuDialog;
import com.picsart.reporting.ReportScreens;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.curves.CurvesFragment;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.profile.menuSheet.ProfileMenuAction;
import com.picsart.studio.profile.menuSheet.ProfileMenuBottomSheet;
import com.picsart.studio.share.fragment.ShareDialogFragment;
import com.picsart.studio.share.fragment.ShareSocialsFragment;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.SmartSuggestionToolTipView;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.SubscriptionFullScreenVideoActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.mobileactivation.SubscriptionGoldBenefitsHalfScreenFragment;
import com.picsart.userProjects.api.menu.OptionActionResult;
import com.picsart.userProjects.internal.optionMenu.OptionMenuBottomSheetFragment;
import com.vungle.ads.internal.ui.view.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.YS.C4029h;
import myobfuscated.YS.C4032k;
import myobfuscated.Yk0.p;
import myobfuscated.ZI.a;
import myobfuscated.p1155j7.d;
import myobfuscated.p1174jR.m;
import myobfuscated.p1357lw.e;
import myobfuscated.p1619pV.o;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p402Tw.c;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import myobfuscated.p708ce.k;
import myobfuscated.p875f00.f;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0310  */
    /* JADX WARN: Type inference failed for: r1v42, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        a aVar;
        List list;
        AnalyticCoreParams analyticCoreParams;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                CascadePopup cascadePopup = (CascadePopup) obj;
                if (cascadePopup.v0) {
                    cascadePopup.P1(false, false);
                }
                cascadePopup.H0().p0(new Bundle(), "closeButtonClick");
                break;
            case 1:
                p[] pVarArr = LayersFragment.A2;
                ((f) obj).invoke();
                break;
            case 2:
                ((ProfileMenuBottomSheet) obj).N1();
                break;
            case 3:
                ((myobfuscated.p1166jJ.a) obj).N1();
                break;
            case 4:
                d dVar = NuxFragmentDialog.M0;
                ((NuxFragmentDialog) obj).Y1(myobfuscated.p1243kO.f.a);
                break;
            case 5:
                Iterator it = ((com.picsart.profile.dialogs.imagereport.b) obj).b.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.p402Tw.a) it.next()).p(null);
                }
                break;
            case 6:
                c cVar = (c) ((myobfuscated.p1042hR.a) obj).h;
                ReportScreens reportScreens = (ReportScreens) cVar.e.pollLast();
                if (reportScreens != null) {
                    cVar.y(reportScreens, null);
                }
                break;
            case 7:
                ((ImageReportDialog) obj).N1();
                break;
            case 8:
                l lVar = ((i) obj).e;
                lVar.getClass();
                ArrayList arrayList = new ArrayList();
                m mVar = lVar.h;
                l.r4(lVar, mVar.a, Input.FIRST_NAME, arrayList);
                l.r4(lVar, mVar.b, Input.LAST_NAME, arrayList);
                l.r4(lVar, mVar.c, Input.FULL_NAME, arrayList);
                l.r4(lVar, mVar.f, Input.CITY, arrayList);
                String str = mVar.e;
                Input input = Input.ADDRESS;
                if (AbstractC5560a.l(str) == 0 || str.length() > 50) {
                    arrayList.add(input);
                }
                if (!l.t.matches(q.N1(mVar.k).toString()) || AbstractC5560a.l(mVar.k) == 0) {
                    arrayList.add(Input.POSTAL_CODE);
                }
                if (AbstractC5560a.l(mVar.d) == 0 || mVar.d.length() > 120) {
                    arrayList.add(Input.DESCRIPTION);
                }
                String str2 = mVar.m;
                a aVar2 = mVar.g;
                String str3 = aVar2 != null ? aVar2.b : null;
                if (!u.D0(str2, str3 != null ? str3 : "", false)) {
                    int length = mVar.m.length();
                    a aVar3 = mVar.g;
                    if (length <= (aVar3 != null ? aVar3.b.length() : 0)) {
                        arrayList.add(Input.PHONE);
                    }
                }
                String str4 = mVar.l;
                Pattern pattern = myobfuscated.E1.c.a;
                j.i(pattern, "EMAIL_ADDRESS");
                if (!new Regex(pattern).matches(str4)) {
                    arrayList.add(Input.EMAIL);
                }
                a aVar4 = mVar.g;
                if (aVar4 == null) {
                    arrayList.add(Input.COUNTRY);
                } else if (!j.e(mVar.h, aVar4 != null ? aVar4.c : null)) {
                    arrayList.add(Input.COUNTRY);
                }
                String str5 = mVar.j;
                myobfuscated.ZI.b bVar = mVar.i;
                if (!j.e(str5, bVar != null ? bVar.a : null) || ((aVar = mVar.g) != null && (list = aVar.a) != null && (!list.isEmpty()) && mVar.i == null)) {
                    arrayList.add(Input.STATE);
                }
                if (!mVar.o) {
                    arrayList.add(Input.INFO_CHECK);
                }
                if (!mVar.n) {
                    arrayList.add(Input.PENALTY_CHECK);
                }
                if (!arrayList.isEmpty()) {
                    lVar.n.b(arrayList);
                } else {
                    lVar.o.b(w.a);
                }
                break;
            case 9:
                Iterator it2 = ((myobfuscated.p972gR.a) obj).b.iterator();
                while (it2.hasNext()) {
                    ((myobfuscated.p402Tw.a) it2.next()).p(null);
                }
                break;
            case 10:
                Iterator it3 = ((myobfuscated.p972gR.a) obj).b.iterator();
                while (it3.hasNext()) {
                    ((myobfuscated.p402Tw.a) it3.next()).p(null);
                }
                break;
            case 11:
                CurvesFragment curvesFragment = (CurvesFragment) obj;
                p[] pVarArr2 = CurvesFragment.g1;
                j.j(view, "view");
                int id = view.getId();
                if (id == R.id.curves_rgb) {
                    curvesFragment.Z0 = 3;
                } else if (id == R.id.curves_red) {
                    curvesFragment.Z0 = 0;
                } else if (id == R.id.curves_green) {
                    curvesFragment.Z0 = 1;
                } else if (id == R.id.curves_blue) {
                    curvesFragment.Z0 = 2;
                }
                curvesFragment.b3();
                PopupWindow popupWindow = curvesFragment.Y0;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                curvesFragment.W2().h.setDrawChannel(curvesFragment.Z0);
                curvesFragment.W2().h.invalidate();
                curvesFragment.T2();
                break;
            case 12:
                ((myobfuscated.p1208jw.c) ((k) obj).c).invoke();
                break;
            case 13:
                LoadingAdsCrossSellingFragment loadingAdsCrossSellingFragment = (LoadingAdsCrossSellingFragment) obj;
                d dVar2 = LoadingAdsCrossSellingFragment.o0;
                loadingAdsCrossSellingFragment.N1("no");
                myobfuscated.Qk0.a aVar5 = loadingAdsCrossSellingFragment.g0;
                if (aVar5 != null) {
                    aVar5.invoke();
                }
                loadingAdsCrossSellingFragment.P1();
                break;
            case 14:
                Iterator it4 = ((myobfuscated.p1246kR.b) obj).b.iterator();
                while (it4.hasNext()) {
                    ((OverFlowMenuDialog) it4.next()).N1();
                }
                break;
            case 15:
                ObjectRemovalFragment objectRemovalFragment = (ObjectRemovalFragment) obj;
                p[] pVarArr3 = ObjectRemovalFragment.G1;
                objectRemovalFragment.o3();
                boolean z = o.a;
                myobfuscated.p815e60.f.f();
                if (!objectRemovalFragment.a3()) {
                    objectRemovalFragment.S2(false);
                } else {
                    objectRemovalFragment.P2(false);
                }
                break;
            case 16:
                OptionMenuBottomSheetFragment optionMenuBottomSheetFragment = (OptionMenuBottomSheetFragment) obj;
                myobfuscated.p1410me0.a aVar6 = optionMenuBottomSheetFragment.Y1().c;
                String value = SourceParam.CLOSE.getValue();
                j.i(value, "getValue(...)");
                myobfuscated.p1300l8.a.N(aVar6, value, null, null, 14);
                optionMenuBottomSheetFragment.Y1().getClass();
                optionMenuBottomSheetFragment.H0().p0(s.m(myobfuscated.Ck0.l.o0("OptionMenuBottomSheetFragment.RESULT_ARGS_KEY", OptionActionResult.Dismiss.a)), "OptionMenuBottomSheetFragment.RESULT_KEY");
                optionMenuBottomSheetFragment.O1();
                break;
            case 17:
                n.a((n) obj, view);
                break;
            case 18:
                SmartSuggestionToolTipView.u((SmartSuggestionToolTipView) obj);
                break;
            case 19:
                SubscriptionFullScreenVideoActivity subscriptionFullScreenVideoActivity = (SubscriptionFullScreenVideoActivity) obj;
                TransformableScreenParams transformableScreenParams = subscriptionFullScreenVideoActivity.l;
                if (transformableScreenParams == null || (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) {
                    analyticCoreParams = null;
                } else {
                    String type = subscriptionAnalyticsParam.getType();
                    String type2 = (type == null || type.length() == 0) ? "video_welcome" : subscriptionAnalyticsParam.getType();
                    String source = subscriptionAnalyticsParam.getSource();
                    String sourceSid = subscriptionAnalyticsParam.getSourceSid();
                    String subSid = subscriptionAnalyticsParam.getSubSid();
                    analyticCoreParams = new AnalyticCoreParams(source, sourceSid, subSid == null ? "" : subSid, type2 == null ? "video_welcome" : type2, null, 16, null);
                }
                if (analyticCoreParams != null) {
                    com.picsart.subscription.viewmodel.d.s4((com.picsart.subscription.viewmodel.d) subscriptionFullScreenVideoActivity.k.getValue(), analyticCoreParams, X3.i.Z, null, null, null, null, null, null, null, null, null, 8188);
                }
                subscriptionFullScreenVideoActivity.finish();
                break;
            case 20:
                ((myobfuscated.p1240kL.b) obj).invoke();
                break;
            case 21:
                myobfuscated.p1042hR.n nVar = (myobfuscated.p1042hR.n) obj;
                Iterator it5 = nVar.b.iterator();
                while (it5.hasNext()) {
                    ((myobfuscated.p1042hR.l) it5.next()).o();
                }
                nVar.y("", false);
                break;
            case 22:
                ((e) obj).a();
                break;
            case 23:
                myobfuscated.p1370m40.b bVar2 = (myobfuscated.p1370m40.b) obj;
                ProfileMenuAction profileMenuAction = bVar2.d;
                if (profileMenuAction != null) {
                    bVar2.c.invoke(profileMenuAction);
                }
                break;
            case 24:
                ((myobfuscated.p1370m40.c) obj).b.invoke(ProfileMenuAction.SUBSCRIPTION);
                break;
            case 25:
                SubscriptionGoldBenefitsHalfScreenFragment subscriptionGoldBenefitsHalfScreenFragment = (SubscriptionGoldBenefitsHalfScreenFragment) obj;
                myobfuscated.p1359lz.e eVar = SubscriptionGoldBenefitsHalfScreenFragment.z0;
                subscriptionGoldBenefitsHalfScreenFragment.b2("button_click", "close");
                subscriptionGoldBenefitsHalfScreenFragment.N1();
                break;
            case 26:
                myobfuscated.p1359lz.e eVar2 = ShareFeedbackFragment.D0;
                ((ShareFeedbackFragment) obj).a2();
                break;
            case 27:
                myobfuscated.p1393mR.a aVar7 = (myobfuscated.p1393mR.a) obj;
                Iterator it6 = aVar7.b.iterator();
                while (it6.hasNext()) {
                    ((myobfuscated.p402Tw.a) it6.next()).p(s.m(new Pair("screen_param", aVar7.g.name())));
                }
                break;
            case 28:
                ShareDialogFragment shareDialogFragment = (ShareDialogFragment) obj;
                if (!((Boolean) shareDialogFragment.Z1().t.getValue()).booleanValue()) {
                    shareDialogFragment.Z1().s4(C4032k.a);
                } else {
                    shareDialogFragment.Y1();
                }
                break;
            default:
                ((ShareSocialsFragment) obj).O1().s4(C4029h.a);
                break;
        }
    }
}
