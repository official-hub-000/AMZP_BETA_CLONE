package myobfuscated.BB;

import android.content.Context;
import android.graphics.Matrix;
import android.widget.FrameLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.chooser.media.grid.presenter.GridCollageView;
import com.picsart.growth.terms.data.service.UserConsentService;
import com.tokens.radius.CornerRadius;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Date;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Bk.C3006j;
import myobfuscated.C2.C3041o;
import myobfuscated.E.InterfaceC3102e;
import myobfuscated.F.T;
import myobfuscated.p2071vv.C;
import myobfuscated.p2087w6.AbstractC5560a;
import org.json.JSONObject;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class i implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;

    public /* synthetic */ i(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Double d = (Double) obj;
                d.doubleValue();
                return d;
            case 1:
                myobfuscated.p1921tl0.g gVar = (myobfuscated.p1921tl0.g) obj;
                myobfuscated.Rk0.j.j(gVar, "$this$Json");
                kotlinx.serialization.modules.a aVar = new kotlinx.serialization.modules.a();
                myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(s.class);
                ArrayList<Pair> arrayList = new ArrayList();
                myobfuscated.Rk0.c cVarA2 = myobfuscated.Rk0.m.a(r.class);
                myobfuscated.p1573ol0.d dVarSerializer = r.Companion.serializer();
                myobfuscated.Rk0.j.j(dVarSerializer, "serializer");
                arrayList.add(new Pair(cVarA2, dVarSerializer));
                myobfuscated.Rk0.c cVarA3 = myobfuscated.Rk0.m.a(m.class);
                myobfuscated.p1573ol0.d dVarSerializer2 = m.Companion.serializer();
                myobfuscated.Rk0.j.j(dVarSerializer2, "serializer");
                arrayList.add(new Pair(cVarA3, dVarSerializer2));
                for (Pair pair : arrayList) {
                    myobfuscated.Yk0.c cVar = (myobfuscated.Yk0.c) pair.component1();
                    myobfuscated.p1573ol0.d dVar = (myobfuscated.p1573ol0.d) pair.component2();
                    myobfuscated.Rk0.j.h(cVar, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder>");
                    myobfuscated.Rk0.j.h(dVar, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
                    kotlinx.serialization.modules.a.b(aVar, cVarA, cVar, dVar);
                }
                gVar.l = new C3041o(aVar.a, aVar.b, aVar.c, aVar.d, aVar.e, aVar.f);
                gVar.c = true;
                gVar.a = true;
                return myobfuscated.Ck0.w.a;
            case 2:
                myobfuscated.Rk0.j.j((myobfuscated.M.i) obj, "$this$item");
                return new myobfuscated.M.c(myobfuscated.K20.j.a(myobfuscated.M.s.b));
            case 3:
                myobfuscated.BF.a aVar2 = (myobfuscated.BF.a) obj;
                myobfuscated.Rk0.j.j(aVar2, "it");
                return aVar2.a;
            case 4:
                myobfuscated.p1639pm0.a aVar3 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar3, "$this$module");
                myobfuscated.BH.a aVar4 = new myobfuscated.BH.a(5);
                myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Factory;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(UserConsentService.class), null, aVar4, kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.growth.terms.data.repository.b.class), null, new myobfuscated.BH.a(10), kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.growth.terms.domain.usecase.d.class), null, new myobfuscated.BH.a(11), kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.growth.terms.data.repository.a.class), null, new myobfuscated.BH.a(12), kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.AH.a.class), null, new myobfuscated.BH.a(13), kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.growth.terms.domain.usecase.e.class), null, new myobfuscated.BH.a(0), kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.growth.terms.domain.usecase.c.class), null, new myobfuscated.BH.a(1), kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.growth.terms.domain.usecase.b.class), null, new myobfuscated.BH.a(2), kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.DH.b.class), null, new myobfuscated.BH.a(3), kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.DH.a.class), null, new myobfuscated.BH.a(4), kind, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.growth.terms.domain.usecase.a.class), null, new myobfuscated.BH.a(6), kind, emptyList)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.HH.a.class), null, new myobfuscated.BH.a(7), Kind.Singleton, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.EH.a.class), null, new myobfuscated.BH.a(8), kind, emptyList)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.growth.terms.presenter.dialog.a.class), null, new myobfuscated.BH.a(9), kind, emptyList), aVar3);
                return myobfuscated.Ck0.w.a;
            case 5:
                String str = (String) obj;
                myobfuscated.Rk0.j.j(str, "it");
                if (str.length() <= 1 || !myobfuscated.p581al0.u.D0(str, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, false)) {
                    return str;
                }
                String strSubstring = str.substring(1, str.length());
                myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                return strSubstring;
            case 6:
                myobfuscated.Ti0.a aVar5 = (myobfuscated.Ti0.a) obj;
                myobfuscated.Rk0.j.j(aVar5, "$this$CascadeDrawable");
                aVar5.d(myobfuscated.Ci0.a.e);
                aVar5.b(CornerRadius.R8);
                return myobfuscated.Ck0.w.a;
            case 7:
                myobfuscated.p1639pm0.a aVar6 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar6, "$this$module");
                myobfuscated.BM.l lVar = new myobfuscated.BM.l(2);
                myobfuscated.p1779rm0.b bVar2 = myobfuscated.p1851sm0.a.e;
                Kind kind2 = Kind.Singleton;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.p061Ck.h.class), null, lVar, kind2, emptyList2)));
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.p061Ck.g.class), null, new myobfuscated.BM.l(3), kind2, emptyList2)));
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.p061Ck.f.class), null, new myobfuscated.BM.l(4), kind2, emptyList2)));
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.p061Ck.e.class), null, new myobfuscated.BM.l(5), kind2, emptyList2)));
                myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.p061Ck.a.class), null, new myobfuscated.BM.l(6), kind2, emptyList2), aVar6);
                return myobfuscated.Ck0.w.a;
            case 8:
                myobfuscated.p2178xJ.c cVar2 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar2, "$this$load");
                cVar2.h = 256;
                return myobfuscated.Ck0.w.a;
            case 9:
                Context context = (Context) obj;
                myobfuscated.Rk0.j.j(context, "context");
                SimpleDraweeView simpleDraweeView = new SimpleDraweeView(context);
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).t(myobfuscated.Gd.d.b(context.getResources().getDisplayMetrics().density * 8.0f));
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j(myobfuscated.p118Fd.s.c);
                return simpleDraweeView;
            case 10:
                myobfuscated.p2178xJ.c cVar3 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar3, "$this$load");
                cVar3.h = 128;
                return myobfuscated.Ck0.w.a;
            case 11:
                Context context2 = (Context) obj;
                myobfuscated.Rk0.j.j(context2, "ctx");
                GridCollageView gridCollageView = new GridCollageView(context2, null, 6);
                gridCollageView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
                gridCollageView.setBorderWidth(context2.getResources().getDisplayMetrics().density * 2.0f);
                return gridCollageView;
            case 12:
                myobfuscated.O0.p pVar = (myobfuscated.O0.p) obj;
                myobfuscated.Rk0.j.j(pVar, "$this$semantics");
                myobfuscated.O0.o.a(pVar);
                return myobfuscated.Ck0.w.a;
            case 13:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 14:
                Context context3 = (Context) obj;
                myobfuscated.Rk0.j.j(context3, "ctx");
                FrameLayout frameLayout = new FrameLayout(context3);
                frameLayout.setBackgroundColor(myobfuscated.Ci0.a.h.c());
                return frameLayout;
            case 15:
                myobfuscated.p581al0.k kVar = (myobfuscated.p581al0.k) obj;
                myobfuscated.Rk0.j.j(kVar, "it");
                return Float.valueOf(Float.parseFloat(((myobfuscated.p581al0.n) kVar).b()));
            case 16:
                myobfuscated.Rk0.j.j((Matrix) obj, "it");
                return myobfuscated.Ck0.w.a;
            case 17:
                myobfuscated.p1639pm0.a aVar7 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar7, "$this$module");
                C3006j c3006j = new C3006j(5);
                myobfuscated.p1779rm0.b bVar3 = myobfuscated.p1851sm0.a.e;
                Kind kind3 = Kind.Factory;
                EmptyList emptyList3 = EmptyList.INSTANCE;
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.F70.o.class), null, c3006j, kind3, emptyList3)));
                C3006j c3006j2 = new C3006j(6);
                Kind kind4 = Kind.Singleton;
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.F70.j.class), null, c3006j2, kind4, emptyList3)));
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.subscription.creditsrunninglow.domain.b.class), null, new C3006j(7), kind3, emptyList3)));
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.subscription.creditsrunninglow.data.a.class), null, new C3006j(8), kind4, emptyList3)));
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.B70.b.class), null, new C3006j(9), kind4, emptyList3)));
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.F70.g.class), null, new C3006j(10), kind4, emptyList3)));
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.D70.c.class), null, new C3006j(11), kind4, emptyList3)));
                aVar7.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.subscription.creditsrunninglow.domain.a.class), null, new C3006j(12), kind3, emptyList3)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.A70.c.class), null, new C3006j(13), kind3, emptyList3), aVar7);
                return myobfuscated.Ck0.w.a;
            case 18:
                myobfuscated.Rk0.j.j((String) obj, "it");
                return myobfuscated.Ck0.w.a;
            case 19:
                JSONObject jSONObject = (JSONObject) obj;
                myobfuscated.Rk0.j.j(jSONObject, "inApp");
                return Integer.valueOf(jSONObject.optInt(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 1));
            case 20:
                JSONObject jSONObject2 = (JSONObject) obj;
                myobfuscated.Rk0.j.j(jSONObject2, "inApp");
                return jSONObject2.optString("ti", String.valueOf(new Date().getTime() / ((long) 1000)));
            case 21:
                myobfuscated.ZA.g gVar2 = (myobfuscated.ZA.g) obj;
                myobfuscated.Rk0.j.j(gVar2, "v3Value");
                return C.Z(gVar2, new i(24));
            case 22:
                myobfuscated.ZA.g gVar3 = (myobfuscated.ZA.g) obj;
                myobfuscated.Rk0.j.j(gVar3, "objectPoints");
                return C.Z(gVar3, new i(25));
            case 23:
                return Double.valueOf((((Double) obj).doubleValue() / 100.0d) * 250.0d);
            case 24:
                return Double.valueOf((((Double) obj).doubleValue() / 100.0d) * 250.0d);
            case 25:
                return Double.valueOf((((Double) obj).doubleValue() / 250.0d) * 100.0d);
            case 26:
                myobfuscated.ZA.g gVar4 = (myobfuscated.ZA.g) obj;
                myobfuscated.Rk0.j.j(gVar4, "v3Value");
                return C.Z(gVar4, new i(23));
            case 27:
                myobfuscated.ZA.g gVar5 = (myobfuscated.ZA.g) obj;
                myobfuscated.Rk0.j.j(gVar5, "userValue");
                return new myobfuscated.ZA.g(gVar5.a * ((double) 1), gVar5.b * ((double) 1));
            case 28:
                myobfuscated.ZA.g gVar6 = (myobfuscated.ZA.g) obj;
                myobfuscated.Rk0.j.j(gVar6, "v3Value");
                return new myobfuscated.ZA.g(gVar6.a / ((double) 1), gVar6.b / ((double) 1));
            default:
                myobfuscated.Rk0.j.j((InterfaceC3102e) obj, "$this$AnimatedContent");
                T t = myobfuscated.CF.j.c;
                return androidx.compose.animation.a.j(androidx.compose.animation.g.b(t, 2), androidx.compose.animation.g.c(t, 2));
        }
    }
}
