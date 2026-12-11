package myobfuscated.p254Mb;

import android.content.Context;
import android.os.Bundle;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.facebook.soloader.r;
import com.picsart.auth.impl.social.presentation.SocialSignInFragment;
import com.picsart.chooser.ItemType;
import com.picsart.createflow.dolphin3.presenter.component.mediacard.c;
import com.picsart.detection.ui.info.DetectionInfoActivity;
import com.picsart.drive.miniapp.brandkit.BrandKitMiniAppFragment;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.navigation.screens.SearchResultScreen;
import com.picsart.search.ui.fragment.SearchZeroStateFragment;
import com.picsart.search.ui.fragment.o;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalView;
import com.picsart.studio.editor.tools.addobjects.panel.j;
import com.picsart.userProjects.internal.shareLink.options.invitationOptions.InvitationOptionsBottomSheet;
import com.tokens.spacing.Spacings;
import java.util.HashMap;
import java.util.LinkedHashMap;
import myobfuscated.Ck0.w;
import myobfuscated.D8.e;
import myobfuscated.N9.l;
import myobfuscated.NZ.x;
import myobfuscated.PY.h;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.m;
import myobfuscated.WH.q;
import myobfuscated.p1128ii.g;
import myobfuscated.p1454n9.t;
import myobfuscated.p1486ne.f;
import myobfuscated.p1853so.X;
import myobfuscated.p2136wk.J;
import myobfuscated.p317Pn.A;
import myobfuscated.p317Pn.s;
import myobfuscated.p577ai.p;
import myobfuscated.p701ca0.d;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        SearchOpenParams searchOpenParams;
        d dVar;
        int i = this.a;
        w wVar = w.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((com.ds.cascade.molecules.editorassetlibrary.a) obj).G = true;
                return wVar;
            case 1:
                myobfuscated.A8.a aVar = (myobfuscated.A8.a) obj;
                return ((Context) aVar.a).getSharedPreferences(((myobfuscated.p2284yl.d) aVar).c, 0);
            case 2:
                c cVar = (c) obj;
                return new com.picsart.createflow.dolphin3.presenter.component.a(cVar.h(), cVar.g());
            case 3:
                return ((myobfuscated.JE.a) obj).a(":memory:");
            case 4:
                SocialBaseActivity socialBaseActivity = (SocialBaseActivity) obj;
                return Boolean.valueOf(socialBaseActivity != null ? socialBaseActivity.isPhotoFragmentOpen() : false);
            case 5:
                o oVar = (o) obj;
                SearchResultScreen.SearchResultScreenArgs searchResultScreenArgsZ1 = oVar.Z1();
                String value = oVar.Y1().a.getValue();
                LinkedHashMap linkedHashMap = myobfuscated.QR.d.a;
                return f.I(searchResultScreenArgsZ1, value, myobfuscated.QR.d.a(oVar.Y1().a.getValue()));
            case 6:
                return Integer.valueOf(((GridLayoutManager) obj).G);
            case 7:
                Bundle bundle = ((SearchZeroStateFragment) obj).g;
                return (bundle == null || (searchOpenParams = (SearchOpenParams) bundle.getParcelable("search_open_params")) == null) ? new SearchOpenParams((SearchType) null, (ImageClickAction) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, 8191) : searchOpenParams;
            case 8:
                ((com.picsart.studio.editor.tools.addobjects.panel.b) obj).c.invoke();
                return wVar;
            case 9:
                ((com.picsart.studio.editor.tools.addobjects.viewmodels.f) ((myobfuscated.N20.a) obj).c).y4().a();
                return wVar;
            case 10:
                myobfuscated.p701ca0.b bVar = ((x) obj).a;
                return Boolean.valueOf((bVar == null || (dVar = p.c(bVar, "", ItemType.FONT.getValue(), 8).c) == null || !dVar.a) ? false : true);
            case 11:
                ((j) obj).b.invoke();
                return wVar;
            case 12:
                SocialSignInFragment socialSignInFragment = (SocialSignInFragment) obj;
                myobfuscated.p238Ld.c cVar2 = SocialSignInFragment.B0;
                socialSignInFragment.Q1(new s(((A) socialSignInFragment.R1().c.getValue()).l, ""));
                return wVar;
            case 13:
                ((com.picsart.chooser.view.root.tab.a) obj).V1().s4();
                return wVar;
            case 14:
                BrandKitMiniAppFragment brandKitMiniAppFragment = (BrandKitMiniAppFragment) obj;
                e eVarW = q.w(brandKitMiniAppFragment);
                myobfuscated.Rk0.c cVarA = m.a(myobfuscated.p325Px.c.class);
                myobfuscated.Rk0.j.j(eVarW, "<this>");
                HashMap map = eVarW.a;
                Object bVar2 = map.get(cVarA);
                if (bVar2 == null) {
                    bVar2 = new myobfuscated.XM.b((myobfuscated.p325Px.c) myobfuscated.b6.s.s(brandKitMiniAppFragment).b(null, m.a(myobfuscated.p325Px.c.class), null));
                    map.put(cVarA, bVar2);
                }
                return (myobfuscated.p325Px.c) ((myobfuscated.XM.b) bVar2).a;
            case 15:
                ((com.picsart.studio.editor.tools.layers.viewmode.a) obj).r4(null);
                return wVar;
            case 16:
                ((J) ((myobfuscated.p026Au.b) ((com.picsart.studio.picsart.profile.util.a) obj).c.getValue())).getClass();
                return new myobfuscated.p026Au.a(J.b.plus(AbstractC4256m.e()));
            case 17:
                return ((com.picsart.studio.picsart.profile.util.b) obj).a.getSharedPreferences("growth_test_shared_pref", 0);
            case 18:
                ((com.picsart.studio.apiv3.b) obj).a(myobfuscated.p1484nd.d.J());
                return wVar;
            case 19:
                return f.I(((com.beautify.studio.impl.common.presentation.d) obj).d);
            case 20:
                return ((com.beautify.studio.impl.common.presentation.f) obj).p.d();
            case 21:
                r rVar = (r) obj;
                l lVar = (l) rVar.b;
                CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) rVar.c;
                t tVar = (t) rVar.d;
                boolean z = cleverTapInstanceConfig.u;
                myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                myobfuscated.Rk0.j.i(aVarE, "getLogger(...)");
                String str = cleverTapInstanceConfig.a;
                myobfuscated.Rk0.j.i(str, "getAccountId(...)");
                myobfuscated.Bl0.c cVar3 = new myobfuscated.Bl0.c(z, aVarE, str);
                Context context = lVar.a;
                CleverTapInstanceConfig cleverTapInstanceConfig2 = lVar.b;
                String str2 = cleverTapInstanceConfig2.a;
                myobfuscated.Rk0.j.i(str2, "getAccountId(...)");
                String strG = g.G(context, str2, "comms_dmn", null);
                String str3 = cleverTapInstanceConfig2.a;
                myobfuscated.Rk0.j.i(str3, "getAccountId(...)");
                String strG2 = g.G(context, str3, "comms_dmn_spiky", null);
                String str4 = cleverTapInstanceConfig.b;
                String str5 = cleverTapInstanceConfig.d;
                String str6 = cleverTapInstanceConfig.e;
                String str7 = cleverTapInstanceConfig.f;
                String str8 = cleverTapInstanceConfig.c;
                myobfuscated.Rk0.j.i(str8, "getAccountToken(...)");
                String strValueOf = String.valueOf(tVar.o().l);
                myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
                myobfuscated.Rk0.j.i(aVarE2, "getLogger(...)");
                return new myobfuscated.O9.b(cVar3, strG, strG2, str4, str5, str6, str7, str, str8, strValueOf, aVarE2, str);
            case 22:
                return myobfuscated.O0.m.k0((myobfuscated.OU.e) obj);
            case 23:
                h hVarD = ((com.picsart.studio.editor.tool.remove.composeui.config.a) ((myobfuscated.A2.m) obj).b).a().getPluggableService();
                if (hVarD != null) {
                    return hVarD.getMaskDilation();
                }
                return null;
            case 24:
                return Float.valueOf(((Number) ((androidx.compose.animation.core.a) obj).d()).floatValue());
            case 25:
                ((ObjectRemovalView) obj).setShowOriginal(true);
                return wVar;
            case 26:
                return ((myobfuscated.p292Ob.d) obj).p;
            case 27:
                return new myobfuscated.p043Bo.e((X) obj, 28);
            case 28:
                int i2 = DetectionInfoActivity.e;
                RecyclerView recyclerView = new RecyclerView((DetectionInfoActivity) obj);
                recyclerView.setId(R.id.recyclerView);
                Spacings spacings = Spacings.S4;
                recyclerView.setPaddingRelative(spacings.getPxValueInt(), recyclerView.getPaddingTop(), spacings.getPxValueInt(), recyclerView.getPaddingBottom());
                return recyclerView;
            default:
                return InvitationOptionsBottomSheet.Y1((InvitationOptionsBottomSheet) obj);
        }
    }
}
