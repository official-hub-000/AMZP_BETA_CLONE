package myobfuscated.p1541oI;

import com.google.gson.Gson;
import com.picsart.home.impl.interactor.d;
import com.picsart.userProjects.internal.generations.data.MyGenerationsApiService;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.BE.C2963a;
import myobfuscated.BE.C2964b;
import myobfuscated.KS.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.k;
import myobfuscated.ok0.f;
import myobfuscated.p1468nP.s;
import myobfuscated.p1557oa.g;
import myobfuscated.p1557oa.h;
import myobfuscated.p1573ol0.l;
import myobfuscated.p1960uI.c;
import myobfuscated.p2031vI.C5458a;
import myobfuscated.p2031vI.C5459b;
import myobfuscated.p2031vI.C5460c;
import myobfuscated.p2031vI.C5461d;
import myobfuscated.p2031vI.InterfaceC5462e;
import myobfuscated.p2031vI.o;
import myobfuscated.p2031vI.p;
import myobfuscated.p2031vI.q;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements e {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v56 */
    /* JADX WARN: Type inference failed for: r3v57, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v58, types: [java.util.ArrayList] */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        ?? arrayList;
        List listB;
        switch (this.a) {
            case 0:
                org.koin.core.scope.a aVar = (org.koin.core.scope.a) obj;
                j.j(aVar, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new com.picsart.home.impl.config.a((b) aVar.b(null, m.a(b.class), null), (myobfuscated.p026Au.b) aVar.b(null, m.a(myobfuscated.p026Au.b.class), null), (A) aVar.b(null, m.a(myobfuscated.p026Au.a.class), myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier")));
            case 1:
                org.koin.core.scope.a aVar2 = (org.koin.core.scope.a) obj;
                j.j(aVar2, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1885tI.b((com.picsart.home.impl.event.e) aVar2.b(null, m.a(com.picsart.home.impl.event.e.class), null));
            case 2:
                org.koin.core.scope.a aVar3 = (org.koin.core.scope.a) obj;
                j.j(aVar3, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1960uI.b((com.picsart.search.a) aVar3.b(null, m.a(com.picsart.search.a.class), null));
            case 3:
                j.j((org.koin.core.scope.a) obj, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1960uI.a();
            case 4:
                org.koin.core.scope.a aVar4 = (org.koin.core.scope.a) obj;
                j.j(aVar4, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new c((myobfuscated.OU.m) aVar4.b(null, m.a(myobfuscated.OU.m.class), null));
            case 5:
                org.koin.core.scope.a aVar5 = (org.koin.core.scope.a) obj;
                myobfuscated.p1709qm0.a aVar6 = (myobfuscated.p1709qm0.a) obj2;
                o oVar = (o) aVar6.a(0, myobfuscated.p1518o2.e.z(aVar5, "$this$factory", aVar6, "<destruct>", o.class));
                myobfuscated.p026Au.b bVar = (myobfuscated.p026Au.b) aVar5.b(null, m.a(myobfuscated.p026Au.b.class), null);
                com.picsart.home.impl.interactor.launch.a aVar7 = (com.picsart.home.impl.interactor.launch.a) aVar5.b(null, m.a(com.picsart.home.impl.interactor.launch.a.class), null);
                myobfuscated.p1814sI.e eVar = (myobfuscated.p1814sI.e) aVar5.b(null, m.a(myobfuscated.p1814sI.e.class), null);
                d dVar = (d) aVar5.b(null, m.a(d.class), null);
                myobfuscated.p1673qI.a aVar8 = (myobfuscated.p1673qI.a) aVar5.b(null, m.a(myobfuscated.p1673qI.a.class), null);
                com.picsart.home.impl.config.a aVar9 = (com.picsart.home.impl.config.a) aVar5.b(null, m.a(com.picsart.home.impl.config.a.class), null);
                com.picsart.home.impl.event.e eVar2 = (com.picsart.home.impl.event.e) aVar5.b(null, m.a(com.picsart.home.impl.event.e.class), null);
                j.j(oVar, "params");
                AbstractC4266x abstractC4266xB = ((J) bVar).b();
                myobfuscated.p1237kI.b bVar2 = (myobfuscated.p1237kI.b) aVar9.b.get();
                return new q(abstractC4266xB, new p(null, true, false, 0, false, false, false, bVar2 != null && bVar2.getIsFullScreen(), null), new myobfuscated.Xh0.a(new InterfaceC5462e[]{C5458a.a, C5460c.a, C5461d.a, C5459b.a}), new com.picsart.home.impl.store.b(oVar, aVar7, eVar, dVar, aVar8, eVar2), new myobfuscated.p1999up.b(10));
            case 6:
                org.koin.core.scope.a aVar10 = (org.koin.core.scope.a) obj;
                myobfuscated.p1709qm0.a aVar11 = (myobfuscated.p1709qm0.a) obj2;
                return new myobfuscated.p2103wI.c((q) aVar11.a(0, myobfuscated.p1518o2.e.z(aVar10, "$this$factory", aVar11, "<destruct>", q.class)), (myobfuscated.p1885tI.b) aVar11.a(1, m.a(myobfuscated.p1885tI.b.class)), (myobfuscated.p1960uI.b) aVar10.b(null, m.a(myobfuscated.p1960uI.b.class), null), (myobfuscated.p1960uI.a) aVar10.b(null, m.a(myobfuscated.p1960uI.a.class), null), (c) aVar10.b(null, m.a(c.class), null), (com.picsart.subscription.trypro.a) aVar10.b(null, m.a(com.picsart.subscription.trypro.a.class), null), (myobfuscated.p1038hN.b) aVar10.b(null, m.a(myobfuscated.p1038hN.b.class), null));
            case 7:
                j.j((org.koin.core.scope.a) obj, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p2103wI.d();
            case 8:
                org.koin.core.scope.a aVar12 = (org.koin.core.scope.a) obj;
                j.j(aVar12, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1960uI.d((com.picsart.home.impl.config.a) aVar12.b(null, m.a(com.picsart.home.impl.config.a.class), null));
            case 9:
                org.koin.core.scope.a aVar13 = (org.koin.core.scope.a) obj;
                j.j(aVar13, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new com.wrapper.monetization.a((f) aVar13.b(null, m.a(f.class), null), (com.picsart.payment.impl.inapp.credits.domain.b) aVar13.b(null, m.a(com.picsart.payment.impl.inapp.credits.domain.b.class), null), (myobfuscated.p2183xP.a) aVar13.b(null, m.a(myobfuscated.p2183xP.a.class), null), (com.picsart.payment.impl.inapp.credits.domain.a) aVar13.b(null, m.a(com.picsart.payment.impl.inapp.credits.domain.a.class), null), (myobfuscated.p2339zb0.c) aVar13.b(null, m.a(myobfuscated.p2339zb0.c.class), null), (myobfuscated.p861em.b) aVar13.b(null, m.a(myobfuscated.p861em.b.class), null));
            case 10:
                org.koin.core.scope.a aVar14 = (org.koin.core.scope.a) obj;
                j.j(aVar14, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new f((com.wrapper.d) aVar14.b(null, m.a(com.wrapper.d.class), null));
            case 11:
                org.koin.core.scope.a aVar15 = (org.koin.core.scope.a) obj;
                j.j(aVar15, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new com.wrapper.monetization.d((f) aVar15.b(null, m.a(f.class), null), (s) aVar15.b(null, m.a(s.class), null), (myobfuscated.p1965uP.b) aVar15.b(null, m.a(myobfuscated.p1965uP.b.class), null));
            case 12:
                org.koin.core.scope.a aVar16 = (org.koin.core.scope.a) obj;
                j.j(aVar16, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new com.wrapper.monetization.c((b) aVar16.b(null, m.a(b.class), null));
            case 13:
                String str = (String) obj;
                j.j((String) obj2, "<unused var>");
                return str;
            case 14:
                String str2 = (String) obj;
                j.j((String) obj2, "<unused var>");
                return str2;
            case 15:
                String str3 = (String) obj;
                j.j((String) obj2, "<unused var>");
                return str3;
            case 16:
                myobfuscated.Yk0.c cVar = (myobfuscated.Yk0.c) obj;
                List list = (List) obj2;
                j.j(cVar, "clazz");
                j.j(list, "types");
                ArrayList arrayListJ0 = myobfuscated.p1484nd.f.j0(myobfuscated.vl0.d.a, list, true);
                j.g(arrayListJ0);
                return myobfuscated.p1484nd.f.M(cVar, arrayListJ0, new l(list, 0));
            case 17:
                myobfuscated.Yk0.c cVar2 = (myobfuscated.Yk0.c) obj;
                List list2 = (List) obj2;
                j.j(cVar2, "clazz");
                j.j(list2, "types");
                ArrayList arrayListJ1 = myobfuscated.p1484nd.f.j0(myobfuscated.vl0.d.a, list2, true);
                j.g(arrayListJ1);
                myobfuscated.p1573ol0.d dVarM = myobfuscated.p1484nd.f.M(cVar2, arrayListJ1, new l(list2, 1));
                if (dVarM != null) {
                    return myobfuscated.p1484nd.f.A(dVarM);
                }
                return null;
            case 18:
                org.koin.core.scope.a aVar17 = (org.koin.core.scope.a) obj;
                j.j(aVar17, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1574om.a(k.k(aVar17), (myobfuscated.p026Au.b) aVar17.b(null, m.a(myobfuscated.p026Au.b.class), null));
            case 19:
                org.koin.core.scope.a aVar18 = (org.koin.core.scope.a) obj;
                j.j(aVar18, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1574om.b(k.k(aVar18), (myobfuscated.p026Au.b) aVar18.b(null, m.a(myobfuscated.p026Au.b.class), null));
            case 20:
                j.j((org.koin.core.scope.a) obj, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return com.clevertap.impl.b.a;
            case 21:
                j.j((org.koin.core.scope.a) obj, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1557oa.c();
            case 22:
                org.koin.core.scope.a aVar19 = (org.koin.core.scope.a) obj;
                j.j(aVar19, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1557oa.f((myobfuscated.p203Jk.c) aVar19.b(null, m.a(myobfuscated.p203Jk.c.class), null));
            case 23:
                j.j((org.koin.core.scope.a) obj, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1557oa.e();
            case 24:
                org.koin.core.scope.a aVar20 = (org.koin.core.scope.a) obj;
                j.j(aVar20, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.p1557oa.d((myobfuscated.p1557oa.e) aVar20.b(null, m.a(myobfuscated.p1557oa.e.class), null), k.j(aVar20));
            case 25:
                org.koin.core.scope.a aVar21 = (org.koin.core.scope.a) obj;
                myobfuscated.p1709qm0.a aVar22 = (myobfuscated.p1709qm0.a) obj2;
                return ((Boolean) aVar22.a(0, myobfuscated.p1518o2.e.z(aVar21, "$this$factory", aVar22, "<destruct>", Boolean.class))).booleanValue() ? new g(k.j(aVar21)) : new h();
            case 26:
                org.koin.core.scope.a aVar23 = (org.koin.core.scope.a) obj;
                j.j(aVar23, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new com.clevertap.impl.c((myobfuscated.p026Au.b) aVar23.b(null, m.a(myobfuscated.p026Au.b.class), null), (b) aVar23.b(null, m.a(b.class), null));
            case 27:
                org.koin.core.scope.a aVar24 = (org.koin.core.scope.a) obj;
                return (MyGenerationsApiService) ((myobfuscated.p691cN.b) aVar24.b(null, myobfuscated.p1518o2.e.z(aVar24, "$this$single", (myobfuscated.p1709qm0.a) obj2, "it", myobfuscated.p691cN.b.class), null)).a(MyGenerationsApiService.class, myobfuscated.p552aN.c.h);
            case 28:
                org.koin.core.scope.a aVar25 = (org.koin.core.scope.a) obj;
                j.j(aVar25, "$this$factory");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new myobfuscated.Fd0.b((com.picsart.growth.generationstatus.impl.config.a) aVar25.b(null, m.a(com.picsart.growth.generationstatus.impl.config.a.class), null), (C2963a) aVar25.b(null, m.a(C2963a.class), null), (C2964b) aVar25.b(null, m.a(C2964b.class), null));
            default:
                org.koin.core.scope.a aVar26 = (org.koin.core.scope.a) obj;
                myobfuscated.Fd0.b bVar3 = (myobfuscated.Fd0.b) ((myobfuscated.Fd0.a) aVar26.b(null, myobfuscated.p1518o2.e.z(aVar26, "$this$factory", (myobfuscated.p1709qm0.a) obj2, "it", myobfuscated.Fd0.a.class), null));
                myobfuscated.BE.h hVarC = bVar3.c();
                myobfuscated.BE.g gVarA = hVarC != null ? hVarC.a() : myobfuscated.Fd0.b.d;
                myobfuscated.BE.h hVarC2 = bVar3.c();
                if (hVarC2 == null || (listB = hVarC2.b()) == null) {
                    arrayList = 0;
                } else {
                    arrayList = new ArrayList();
                    for (Object obj3 : listB) {
                        myobfuscated.BE.k kVar = (myobfuscated.BE.k) obj3;
                        if (!myobfuscated.p581al0.q.Y0(kVar.e()) && !myobfuscated.p581al0.q.Y0(kVar.d().b())) {
                            arrayList.add(obj3);
                        }
                    }
                }
                if (arrayList == 0) {
                    arrayList = EmptyList.INSTANCE;
                }
                return new com.picsart.userProjects.internal.generations.data.a(gVarA, arrayList, (MyGenerationsApiService) aVar26.b(null, m.a(MyGenerationsApiService.class), null), (myobfuscated.Fb0.b) aVar26.b(null, m.a(myobfuscated.Fb0.b.class), null), (Gson) aVar26.b(null, m.a(Gson.class), null));
        }
    }
}
