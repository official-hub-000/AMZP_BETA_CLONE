package myobfuscated.p1095iB;

import android.content.Context;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.google.gson.Gson;
import com.picsart.growth.onboardiq.impl.data.service.api.CheckUserQuestionnaireApiService;
import com.picsart.growth.onboardiq.impl.data.service.api.SendQuestionnaireApiService;
import com.picsart.growth.onboardiq.impl.miniapp.data.api.OnBoardingMiniAppApiService;
import com.picsart.masker.shape.AddShapeEvent;
import com.picsart.masker.shape.MaskShape;
import com.picsart.masker.shape.RemoveShapeEvent;
import com.picsart.masker.tools.MaskShapeTool;
import com.picsart.service.draw.b;
import com.picsart.studio.editor.tool.cutout.BorderCutoutFragment;
import com.picsart.studio.editor.tool.cutout.CutoutFragment2;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.ZA.g;
import myobfuscated.p1102iI.J;
import myobfuscated.p1247kS.k;
import myobfuscated.p125Fl.y;
import myobfuscated.p1384mG.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2324zJ.f;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public /* synthetic */ a(b bVar) {
        this.a = 27;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) throws Exception {
        int i = this.a;
        final int i2 = 2;
        final int i3 = 9;
        final int i4 = 8;
        boolean z = true;
        z = true;
        final int i5 = 0;
        w wVar = w.a;
        switch (i) {
            case 0:
                g gVar = (g) obj;
                j.j(gVar, "sliderValues");
                double d = 100;
                return new g((gVar.a / d) * 0.5d, (gVar.b / d) * 0.5d);
            case 1:
                g gVar2 = (g) obj;
                j.j(gVar2, "renderedValues");
                double d2 = 100;
                return new g((gVar2.a / 0.5d) * d2, (gVar2.b / 0.5d) * d2);
            case 2:
                g gVar3 = (g) obj;
                j.j(gVar3, "sliderValues");
                double d3 = 100;
                double d4 = 892.8572f;
                return new g((gVar3.a / d3) * d4, (gVar3.b / d3) * d4);
            case 3:
                g gVar4 = (g) obj;
                j.j(gVar4, "renderedValues");
                double d5 = 892.8572f;
                double d6 = 100;
                return new g((gVar4.a / d5) * d6, (gVar4.b / d5) * d6);
            case 4:
                Paint paint = (Paint) obj;
                j.j(paint, "$this$CascadePaint");
                paint.setColor(myobfuscated.Ci0.g.m.a.a.a(false));
                return wVar;
            case 5:
                View view = (View) obj;
                p[] pVarArr = LayersFragment.A2;
                j.j(view, "it");
                f.f(view);
                return wVar;
            case 6:
                myobfuscated.p1793s00.b bVar = (myobfuscated.p1793s00.b) obj;
                p[] pVarArr2 = LayersFragment.A2;
                j.j(bVar, "it");
                return Long.valueOf(bVar.a() ? 0L : 300L);
            case 7:
                ((Boolean) obj).getClass();
                p[] pVarArr3 = LayersFragment.A2;
                return 500L;
            case 8:
                com.picsart.editor.domain.entity.history.a aVar = (com.picsart.editor.domain.entity.history.a) obj;
                p[] pVarArr4 = LayersFragment.A2;
                j.j(aVar, "$this$undo");
                if ((aVar instanceof com.picsart.studio.editor.history.action.a) && aVar.getIsResultSmall()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 9:
                Paint paint2 = (Paint) obj;
                j.j(paint2, "$this$CascadePaint");
                paint2.setColor(myobfuscated.Ci0.g.m.a.a.a(false));
                return wVar;
            case 10:
                j.j((Context) obj, "context");
                return Integer.valueOf(myobfuscated.O1.c.I(myobfuscated.Ci0.c.b));
            case 11:
                myobfuscated.p1639pm0.a aVar2 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar2, "$this$module");
                final int i6 = 10;
                e eVar = new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar3 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar4 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i6) {
                            case 0:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.a((d) aVar3.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$factory", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.d((d) aVar3.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar3.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                myobfuscated.p943g20.b bVar2 = myobfuscated.p1609pJ.b.a;
                                if (bVar2 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar2, (myobfuscated.p628bT.a) aVar3.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$single", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar3.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar3.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar3.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$single", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar3, "$this$viewModel");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar3.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar3.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar3.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar3.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar3.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar3.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar3.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar3.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar3.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar3.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar3.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar3.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar3.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar3.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar3.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar3.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar3.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar3.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar3.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar3.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar3.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar3.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar3.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1235kG.b((y) aVar3.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar3.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar3.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                };
                myobfuscated.p1779rm0.b bVar2 = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Singleton;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(SendQuestionnaireApiService.class), null, eVar, kind, emptyList)));
                e eVar2 = new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar3 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar4 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i2) {
                            case 0:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.a((d) aVar3.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$factory", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.d((d) aVar3.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar3.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                myobfuscated.p943g20.b bVar3 = myobfuscated.p1609pJ.b.a;
                                if (bVar3 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar3, (myobfuscated.p628bT.a) aVar3.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$single", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar3.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar3.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar3.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$single", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar3, "$this$viewModel");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar3.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar3.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar3.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar3.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar3.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar3.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar3.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar3.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar3.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar3.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar3.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar3.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar3.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar3.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar3.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar3.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar3.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar3.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar3.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar3.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar3.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar3.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar3.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1235kG.b((y) aVar3.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar3.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar3.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                };
                Kind kind2 = Kind.Factory;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(CheckUserQuestionnaireApiService.class), null, eVar2, kind2, emptyList)));
                final int i7 = 14;
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(OnBoardingMiniAppApiService.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar3 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar4 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i7) {
                            case 0:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.a((d) aVar3.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$factory", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.d((d) aVar3.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar3.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                myobfuscated.p943g20.b bVar3 = myobfuscated.p1609pJ.b.a;
                                if (bVar3 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar3, (myobfuscated.p628bT.a) aVar3.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$single", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar3.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar3.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar3.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$single", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar3, "$this$viewModel");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar3.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar3.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar3.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar3.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar3.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar3.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar3.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar3.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar3.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar3.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar3.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar3.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar3.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar3.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar3.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar3.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar3.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar3.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar3.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar3.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar3.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar3.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar3.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1235kG.b((y) aVar3.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar3.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar3.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList)));
                final int i8 = 26;
                org.koin.core.instance.b bVar3 = new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar3 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar4 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i8) {
                            case 0:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.a((d) aVar3.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$factory", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.d((d) aVar3.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar3.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                myobfuscated.p943g20.b bVar4 = myobfuscated.p1609pJ.b.a;
                                if (bVar4 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar4, (myobfuscated.p628bT.a) aVar3.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$single", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar3.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar3.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar3.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar3.b(null, myobfuscated.p1518o2.e.z(aVar3, "$this$single", aVar4, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar3, "$this$viewModel");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar3.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar3.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar3.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar3.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar3.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar3.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar3.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar3.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar3.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar3.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar3.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar3.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar3.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar3.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar3.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar3.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar3.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar3.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar3.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar3.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar3.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar3.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar3.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar3.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new myobfuscated.p1235kG.b((y) aVar3.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar3, "$this$single");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar3.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar3.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar3, "$this$factory");
                                j.j(aVar4, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar3.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar3.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList));
                aVar2.b(bVar3);
                myobfuscated.Rk0.c cVarA = m.a(myobfuscated.ZG.a.class);
                org.koin.core.definition.a aVar3 = bVar3.a;
                aVar3.f = u.h1(aVar3.f, cVarA);
                String strW = myobfuscated.p1128ii.c.w(cVarA, aVar3.c, aVar3.a);
                j.j(strW, "mapping");
                HashMap map = aVar2.c;
                map.put(strW, bVar3);
                final int i9 = 27;
                org.koin.core.instance.b bVar4 = new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1235kG.b.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar4 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar5 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i9) {
                            case 0:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p1607pG.a((d) aVar4.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar4.b(null, myobfuscated.p1518o2.e.z(aVar4, "$this$factory", aVar5, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p1607pG.d((d) aVar4.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar4.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar4.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar4.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar4.b(null, myobfuscated.p1518o2.e.z(aVar4, "$this$single", aVar5, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar4.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar4.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar4.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar4.b(null, myobfuscated.p1518o2.e.z(aVar4, "$this$single", aVar5, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar4, "$this$viewModel");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar4.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar4.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar4.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar4.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar4.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar4.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar4.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar4.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar4.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar4.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar4.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar4.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar4.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar4.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar4.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar4.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar4.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar4.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar4.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar4.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar4.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar4.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar4.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar4.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar4.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new myobfuscated.p1235kG.b((y) aVar4.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar4.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar4.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar4.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList));
                aVar2.b(bVar4);
                myobfuscated.Rk0.c cVarA2 = m.a(myobfuscated.ZG.a.class);
                org.koin.core.definition.a aVar4 = bVar4.a;
                aVar4.f = u.h1(aVar4.f, cVarA2);
                String strW2 = myobfuscated.p1128ii.c.w(cVarA2, aVar4.c, aVar4.a);
                j.j(strW2, "mapping");
                map.put(strW2, bVar4);
                final int i10 = 28;
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i10) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList)));
                final int i11 = 29;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i11) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p2248yG.a.class), null, new myobfuscated.p1163jG.b(i5), kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.miniapp.manager.config.a.class), null, new myobfuscated.p1163jG.b(true ? 1 : 0), kind2, emptyList)));
                final int i12 = 3;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.miniapp.manager.showcount.a.class), null, new myobfuscated.p1163jG.b(i12), kind2, emptyList)));
                final int i13 = 21;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p2321zG.c.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i13) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.BG.f.class), null, new myobfuscated.p1163jG.b(i2), kind2, emptyList)));
                final int i14 = 4;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.presentation.a.class), null, new myobfuscated.p1163jG.b(i14), kind2, emptyList)));
                final int i15 = 5;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.d.class), null, new myobfuscated.p1163jG.b(i15), kind2, emptyList)));
                final int i16 = 6;
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1100iG.a.class), null, new myobfuscated.p1163jG.b(i16), kind, emptyList)));
                final int i17 = 7;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1310lG.c.class), null, new myobfuscated.p1163jG.b(i17), kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(d.class), null, new myobfuscated.p1163jG.b(i4), kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1607pG.e.class), null, new myobfuscated.p1163jG.b(i3), kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1607pG.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i5) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                final int i18 = true ? 1 : 0;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1310lG.e.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i18) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1607pG.d.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i12) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1310lG.e.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i14) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i15) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1607pG.b.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i16) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.IG.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i17) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1607pG.c.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i4) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i3) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                final int i19 = 11;
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.nG.b.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i19) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList)));
                final int i20 = 12;
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.nG.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i20) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList)));
                final int i21 = 13;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i21) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                final int i22 = 15;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.presentation.c.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i22) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                final int i23 = 16;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1384mG.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i23) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                final int i24 = 17;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p1384mG.b.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i24) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                final int i25 = 18;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i25) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                final int i26 = 19;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.c.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i26) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                final int i27 = 20;
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i27) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList)));
                final int i28 = 22;
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i28) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList)));
                final int i29 = 23;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i29) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList)));
                final int i30 = 24;
                aVar2.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.data.repository.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i30) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind, emptyList)));
                final int i31 = 25;
                AbstractC5560a.B(new org.koin.core.definition.a(bVar2, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.a.class), null, new e() { // from class: myobfuscated.jG.a
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i31) {
                            case 0:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.a((d) aVar5.b(null, m.a(d.class), null));
                            case 1:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 2:
                                return (CheckUserQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(CheckUserQuestionnaireApiService.class, c.a());
                            case 3:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.d((d) aVar5.b(null, m.a(d.class), null));
                            case 4:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1310lG.e();
                            case 5:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null), (com.picsart.growth.onboardiq.impl.data.config.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.a.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 6:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.b((com.picsart.growth.onboardiq.impl.data.repository.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.repository.b.class), null));
                            case 7:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.IG.a();
                            case 8:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1607pG.c();
                            case 9:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                myobfuscated.p943g20.b bVar5 = myobfuscated.p1609pJ.b.a;
                                if (bVar5 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.b(bVar5, (myobfuscated.p628bT.a) aVar5.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")));
                            case 10:
                                return (SendQuestionnaireApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(SendQuestionnaireApiService.class, c.a());
                            case 11:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.b((myobfuscated.p628bT.a) aVar5.b(new J(15), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 12:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.nG.a((myobfuscated.p628bT.a) aVar5.b(new J(17), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 13:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.e((com.picsart.growth.onboardiq.impl.manager.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.b.class), null), (com.picsart.createflow.manager.d) aVar5.b(null, m.a(com.picsart.createflow.manager.d.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 14:
                                return (OnBoardingMiniAppApiService) ((myobfuscated.p691cN.b) aVar5.b(null, myobfuscated.p1518o2.e.z(aVar5, "$this$single", aVar6, "it", myobfuscated.p691cN.b.class), null)).a(OnBoardingMiniAppApiService.class, c.a());
                            case 15:
                                j.j(aVar5, "$this$viewModel");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.presentation.c((myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.growth.onboardiq.impl.domain.usecase.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.b.class), null), (myobfuscated.p1607pG.e) aVar5.b(null, m.a(myobfuscated.p1607pG.e.class), null), (myobfuscated.p1607pG.a) aVar5.b(null, m.a(myobfuscated.p1607pG.a.class), null), (myobfuscated.p1607pG.d) aVar5.b(null, m.a(myobfuscated.p1607pG.d.class), null), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (myobfuscated.nG.b) aVar5.b(null, m.a(myobfuscated.nG.b.class), null), (myobfuscated.nG.a) aVar5.b(null, m.a(myobfuscated.nG.a.class), null), (com.picsart.growth.onboardiq.impl.data.service.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.service.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null), (myobfuscated.p1402ma.b) aVar5.b(null, m.a(myobfuscated.p1402ma.b.class), null));
                            case 16:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.a((myobfuscated.p628bT.a) aVar5.b(new J(18), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 17:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1384mG.b((SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null));
                            case 18:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.f((myobfuscated.p1384mG.b) aVar5.b(null, m.a(myobfuscated.p1384mG.b.class), null));
                            case 19:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.c((myobfuscated.p1384mG.a) aVar5.b(null, m.a(myobfuscated.p1384mG.a.class), null), (myobfuscated.p1607pG.b) aVar5.b(null, m.a(myobfuscated.p1607pG.b.class), null));
                            case 20:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.b((com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null), (com.picsart.growth.onboardiq.impl.data.config.b) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.data.config.b.class), null), (SendQuestionnaireApiService) aVar5.b(null, m.a(SendQuestionnaireApiService.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 21:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new myobfuscated.p2321zG.b((com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a.class), null), (myobfuscated.p2248yG.a) aVar5.b(null, m.a(myobfuscated.p2248yG.a.class), null));
                            case 22:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.manager.a((com.picsart.growth.onboardiq.impl.domain.usecase.f) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.f.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(16), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p203Jk.c) aVar5.b(null, m.a(myobfuscated.p203Jk.c.class), null), (Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            case 23:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.service.a((com.picsart.growth.onboardiq.impl.domain.usecase.e) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.domain.usecase.e.class), null), (com.picsart.growth.onboardiq.impl.manager.a) aVar5.b(null, m.a(com.picsart.growth.onboardiq.impl.manager.a.class), null));
                            case 24:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.repository.a((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 25:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.domain.usecase.a((CheckUserQuestionnaireApiService) aVar5.b(null, m.a(CheckUserQuestionnaireApiService.class), null), (myobfuscated.p628bT.a) aVar5.b(new J(13), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)), (myobfuscated.p628bT.a) aVar5.b(new J(14), m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)));
                            case 26:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.a((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), (myobfuscated.p1310lG.e) aVar5.b(null, m.a(myobfuscated.p1310lG.e.class), null));
                            case 27:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new myobfuscated.p1235kG.b((y) aVar5.b(null, m.a(y.class), myobfuscated.p1729r40.j.N("onboarding")), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null), "segmented_onboarding_config_exclusive", myobfuscated.p1235kG.a.class);
                            case 28:
                                j.j(aVar5, "$this$single");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.data.config.b((myobfuscated.KS.b) aVar5.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1235kG.b) aVar5.b(null, m.a(myobfuscated.p1235kG.b.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                            default:
                                j.j(aVar5, "$this$factory");
                                j.j(aVar6, "it");
                                return new com.picsart.growth.onboardiq.impl.miniapp.data.mapper.a((Gson) aVar5.b(null, m.a(Gson.class), null), (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null));
                        }
                    }
                }, kind2, emptyList), aVar2);
                return wVar;
            case 12:
                MaskShape maskShape = (MaskShape) obj;
                j.j(maskShape, "it");
                return new RemoveShapeEvent(new MaskShape(maskShape));
            case 13:
                Paint paint3 = (Paint) obj;
                j.j(paint3, "$this$CascadePaint");
                paint3.setColor(-1);
                paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
                return wVar;
            case 14:
                Paint paint4 = (Paint) obj;
                j.j(paint4, "$this$CascadePaint");
                paint4.setStyle(Paint.Style.STROKE);
                paint4.setColor(myobfuscated.O1.c.I(myobfuscated.Ci0.g.b.a.a));
                paint4.setStrokeWidth(StrokeWidth.SW1.getPxValue());
                return wVar;
            case 15:
                Paint paint5 = (Paint) obj;
                j.j(paint5, "$this$CascadePaint");
                paint5.setStyle(Paint.Style.STROKE);
                paint5.setColor(myobfuscated.O1.c.I(myobfuscated.Ci0.g.b.a.a));
                paint5.setStrokeWidth(StrokeWidth.SW1.getPxValue());
                return wVar;
            case 16:
                Paint paint6 = (Paint) obj;
                j.j(paint6, "$this$CascadePaint");
                paint6.setStyle(Paint.Style.STROKE);
                paint6.setColor(myobfuscated.O1.c.I(myobfuscated.Ci0.g.b.a.a));
                paint6.setPathEffect(new DashPathEffect(new float[]{10.0f, 10.0f}, 5.0f));
                paint6.setStrokeWidth(StrokeWidth.SW1.getPxValue());
                return wVar;
            case 17:
                Paint paint7 = (Paint) obj;
                j.j(paint7, "$this$CascadePaint");
                paint7.setStyle(Paint.Style.STROKE);
                paint7.setColor(-1);
                paint7.setStrokeWidth(StrokeWidth.SW1.getPxValue());
                paint7.setFilterBitmap(true);
                return wVar;
            case 18:
                MaskShape maskShape2 = (MaskShape) obj;
                j.j(maskShape2, "it");
                return new AddShapeEvent(new MaskShape(maskShape2));
            case 19:
                MaskShape maskShape3 = (MaskShape) obj;
                MaskShapeTool.Companion creator = MaskShapeTool.INSTANCE;
                j.j(maskShape3, "it");
                return new AddShapeEvent(new MaskShape(maskShape3));
            case 20:
                myobfuscated.tm0.a aVar5 = (myobfuscated.tm0.a) obj;
                j.j(aVar5, "$this$scope");
                myobfuscated.p1182ja0.a aVar6 = new myobfuscated.p1182ja0.a(i4);
                myobfuscated.p1779rm0.a aVar7 = aVar5.a;
                Kind kind3 = Kind.Scoped;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                org.koin.core.instance.a aVar8 = new org.koin.core.instance.a(new org.koin.core.definition.a(aVar7, m.a(com.picsart.upload.repo.a.class), null, aVar6, kind3, emptyList2));
                myobfuscated.p1639pm0.a aVar9 = aVar5.b;
                aVar9.b(aVar8);
                aVar9.b(new org.koin.core.instance.a(new org.koin.core.definition.a(aVar5.a, m.a(com.picsart.upload.service.e.class), null, new myobfuscated.p1182ja0.a(i3), kind3, emptyList2)));
                return wVar;
            case 21:
                ((Integer) obj).getClass();
                p[] pVarArr5 = myobfuscated.p1185jc.b.i;
                return wVar;
            case 22:
                myobfuscated.Ti0.a aVar10 = (myobfuscated.Ti0.a) obj;
                j.j(aVar10, "$this$CascadeDrawable");
                aVar10.e(myobfuscated.Ci0.a.f);
                aVar10.f(StrokeWidth.SW1);
                aVar10.b(CornerRadius.R12);
                aVar10.a = aVar10.a;
                return wVar;
            case 23:
                myobfuscated.p1313lJ.d dVar = (myobfuscated.p1313lJ.d) obj;
                j.j(dVar, "$this$bind");
                return dVar.f;
            case 24:
                ((Boolean) obj).getClass();
                return wVar;
            case 25:
                j.j((Pair) obj, "it");
                return wVar;
            case 26:
                myobfuscated.T3.a aVar11 = (myobfuscated.T3.a) obj;
                j.j(aVar11, "_connection");
                myobfuscated.T3.c cVarS1 = aVar11.s1("DELETE from draw_projects");
                try {
                    cVarS1.o1();
                    return wVar;
                } finally {
                    cVarS1.close();
                }
            case 27:
                myobfuscated.p1247kS.j jVar = (myobfuscated.p1247kS.j) obj;
                j.j(jVar, "it");
                return k.d(jVar);
            case 28:
                ((Integer) obj).getClass();
                myobfuscated.p1155j7.d dVar2 = BorderCutoutFragment.q0;
                return wVar;
            default:
                myobfuscated.p1155j7.d dVar3 = CutoutFragment2.l1;
                j.j((String) obj, "it");
                return wVar;
        }
    }
}
