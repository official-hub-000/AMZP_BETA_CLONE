package myobfuscated.A30;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.messaging.FirebaseMessaging;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.media.multy.presenter.MultiChooserFragment;
import com.picsart.editor.integration.model.common.tools.EditableBendType;
import com.picsart.editor.integration.model.common.tools.StaticBendType;
import com.picsart.home.multiaction.MultiActionBottomSheet;
import com.picsart.search.ui.model.SearchType;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentView;
import com.picsart.studio.editor.tool.mask.MaskTool;
import com.picsart.userProjects.api.files.ViewType;
import java.lang.annotation.Annotation;
import myobfuscated.Ck0.w;
import myobfuscated.Y.G;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p577ai.s;
import myobfuscated.p670c4.C4184h;
import myobfuscated.p670c4.k0;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    public /* synthetic */ d(myobfuscated.p1715qu.g gVar, int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return (myobfuscated.p026Au.a) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.a.class, myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier"), 8);
            case 1:
                return (myobfuscated.p628bT.a) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p628bT.a.class, myobfuscated.p1729r40.j.N("default"), 8);
            case 2:
                return (myobfuscated.p026Au.b) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 3:
                return (myobfuscated.p026Au.b) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 4:
                return 0;
            case 5:
                return 0;
            case 6:
                return ViewType.LIST;
            case 7:
                return androidx.compose.runtime.e.h(null, G.f);
            case 8:
                return new myobfuscated.p414Uu.a();
            case 9:
                return AbstractC5218n0.c("com.picsart.editor.integration.model.common.tools.EditableBendType", EditableBendType.values(), new String[]{"sinusoidal", "endCurve", "startCurve", "sigmoid", "wave", "spiral", "arc"}, new Annotation[][]{null, null, null, null, null, null, null});
            case 10:
                return AbstractC5218n0.c("com.picsart.editor.integration.model.common.tools.StaticBendType", StaticBendType.values(), new String[]{"none", "square", OnBoardingComponentView.SHAPE_RECTANGLE, "arcRectangle", "capsule", "triangle", "oval"}, new Annotation[][]{null, null, null, null, null, null, null});
            case 11:
                return myobfuscated.p1486ne.f.I("pref_terms_and_conditions");
            case 12:
                return new com.picsart.miniapp.h();
            case 13:
                MaskTool.CREATOR creator = MaskTool.CREATOR;
                return (myobfuscated.BA.a) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.BA.a.class, null, 12);
            case 14:
                return (com.picsart.concurrency.a) s.p(myobfuscated.p1484nd.d.J(), com.picsart.concurrency.a.class, null, 12);
            case 15:
                return (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 16:
                return new myobfuscated.p635bb0.a();
            case 17:
                k0 k0Var = new k0();
                k0Var.X(new C4184h());
                k0Var.Q(new myobfuscated.p666c2.a(1));
                k0Var.O(50L);
                return k0Var;
            case 18:
                return AbstractC4256m.d();
            case 19:
                return new LinearLayoutManager(1);
            case 20:
                return new myobfuscated.p043Bo.g();
            case 21:
                return myobfuscated.Ck0.l.O(SourceType.PICSART.getValue());
            case 22:
                int i = com.picsart.chooser.root.custom.presenter.b.r0;
                return w.a;
            case 23:
                int i2 = MultiActionBottomSheet.L0;
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getVotingEnabled());
            case 24:
                int i3 = MultiChooserFragment.H0;
                return myobfuscated.p1486ne.f.I(ItemType.MEDIA);
            case 25:
                return SearchType.TEMPLATE_SEARCH;
            case 26:
                myobfuscated.p702cb.h hVar = new myobfuscated.p702cb.h();
                hVar.k.clearShadowLayer();
                return hVar;
            case 27:
                return myobfuscated.p1486ne.f.I("appVersionPreferences");
            case 28:
                try {
                    return FirebaseMessaging.c();
                } catch (Exception unused) {
                    return null;
                }
            default:
                return SearchType.PHOTO_SEARCH;
        }
    }
}
