package com.picsart.growth.onboardiq.impl.presentation;

import com.google.gson.JsonIOException;
import com.google.gson.JsonSyntaxException;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.assertions.PAAssertionError;
import com.picsart.growth.onboardiq.entity.OnboardingCard;
import com.picsart.growth.onboardiq.entity.OnboardingCardOption;
import com.picsart.growth.onboardiq.entity.OnboardingCardOptionValue;
import com.picsart.growth.onboardiq.entity.OnboardingScreen;
import com.picsart.growth.onboardiq.impl.entity.dto.SessionStateDto;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Dk0.w;
import myobfuscated.H8.l;
import myobfuscated.HG.f;
import myobfuscated.HG.h;
import myobfuscated.HG.i;
import myobfuscated.HG.k;
import myobfuscated.HG.m;
import myobfuscated.HG.n;
import myobfuscated.HG.o;
import myobfuscated.HG.p;
import myobfuscated.HG.q;
import myobfuscated.HG.r;
import myobfuscated.HG.s;
import myobfuscated.HG.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1607pG.d;
import myobfuscated.p1607pG.e;
import myobfuscated.p1813sG.g;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.ID.a {
    public final com.picsart.growth.onboardiq.impl.domain.usecase.b d;
    public final e e;
    public final myobfuscated.p1607pG.a f;
    public final d g;
    public final myobfuscated.p203Jk.c h;
    public final myobfuscated.nG.b i;
    public final myobfuscated.nG.a j;
    public final com.picsart.growth.onboardiq.impl.data.service.a k;
    public final myobfuscated.p1607pG.b l;
    public final myobfuscated.p1402ma.b m;
    public final l n;
    public final H o;
    public final H p;

    public c(myobfuscated.p026Au.b bVar, com.picsart.growth.onboardiq.impl.domain.usecase.b bVar2, e eVar, myobfuscated.p1607pG.a aVar, d dVar, myobfuscated.p203Jk.c cVar, myobfuscated.nG.b bVar3, myobfuscated.nG.a aVar2, com.picsart.growth.onboardiq.impl.data.service.a aVar3, myobfuscated.p1607pG.b bVar4, myobfuscated.p1402ma.b bVar5) {
        super(new u(), bVar);
        this.d = bVar2;
        this.e = eVar;
        this.f = aVar;
        this.g = dVar;
        this.h = cVar;
        this.i = bVar3;
        this.j = aVar2;
        this.k = aVar3;
        this.l = bVar4;
        this.m = bVar5;
        this.n = new l(1);
        H hB = y.b(0, 0, null, 7);
        this.o = hB;
        this.p = hB;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0099  */
    public static OnboardingCardOption u4(OnboardingCard onboardingCard, ArrayList arrayList) {
        Object next;
        Boolean boolValueOf;
        Object next2;
        OnboardingCardOption g;
        OnboardingCardOption g2 = onboardingCard.getG();
        if (g2 == null) {
            return null;
        }
        OnboardingCardOption g3 = onboardingCard.getG();
        List a = g3 != null ? g3.getA() : null;
        if (a == null) {
            a = myobfuscated.Ck0.l.D();
        }
        List<OnboardingCardOptionValue> list = a;
        ArrayList arrayList2 = new ArrayList(w.s0(list, 10));
        for (OnboardingCardOptionValue onboardingCardOptionValue : list) {
            Iterator it = arrayList.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((OnboardingCard) next).getA(), onboardingCard.getA()));
            OnboardingCard onboardingCard2 = (OnboardingCard) next;
            List a2 = (onboardingCard2 == null || (g = onboardingCard2.getG()) == null) ? null : g.getA();
            if (a2 != null) {
                Iterator it2 = a2.iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (!j.e(((OnboardingCardOptionValue) next2).getA(), onboardingCardOptionValue.getA()));
                OnboardingCardOptionValue onboardingCardOptionValue2 = (OnboardingCardOptionValue) next2;
                if (onboardingCardOptionValue2 != null) {
                    boolValueOf = Boolean.valueOf(onboardingCardOptionValue2.getC());
                } else {
                    boolValueOf = null;
                }
            } else {
                boolValueOf = null;
            }
            arrayList2.add(OnboardingCardOptionValue.b(onboardingCardOptionValue, boolValueOf != null ? boolValueOf.booleanValue() : false));
        }
        return OnboardingCardOption.b(g2, arrayList2);
    }

    public static void w4(c cVar, String str, String str2, Integer num, String str3, int i) {
        String str4;
        String str5 = (i & 2) != 0 ? null : str2;
        Integer num2 = (i & 4) != 0 ? null : num;
        if ((i & 8) != 0) {
            str3 = null;
        }
        u uVar = (u) AbstractC2948h.e(cVar.c).a.getValue();
        OnboardingScreen onboardingScreenC = uVar.c();
        String strG = uVar.g();
        String strD = uVar.d();
        if (str3 != null) {
            str4 = str3;
        } else {
            String s = onboardingScreenC != null ? onboardingScreenC.getS() : null;
            if (s == null) {
                str3 = "";
                str4 = str3;
            } else {
                str4 = s;
            }
        }
        cVar.h.a(myobfuscated.Cl0.b.m0(strG, num2, str, str5, str4, strD));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        String a;
        g gVar;
        myobfuscated.HG.e eVar;
        int i;
        boolean zC;
        myobfuscated.Gk0.b bVar;
        int iNextIndex;
        Object next;
        OnboardingScreen onboardingScreenB;
        boolean z;
        boolean z2;
        OnboardingCard onboardingCardB;
        myobfuscated.HG.j jVar = (myobfuscated.HG.j) cVar;
        if (!(jVar instanceof myobfuscated.HG.e)) {
            boolean z3 = jVar instanceof h;
            L l = this.c;
            if (z3) {
                h hVar = (h) jVar;
                OnboardingCard onboardingCardA = hVar.a();
                OnboardingCardOptionValue onboardingCardOptionValueC = hVar.c();
                if (onboardingCardOptionValueC == null || (a = onboardingCardOptionValueC.getA()) == null) {
                    a = onboardingCardA.getA();
                }
                w4(this, "category_select", a, Integer.valueOf(hVar.b()), null, 8);
                v4((u) AbstractC2948h.e(l).a.getValue(), false);
                return;
            }
            if (jVar instanceof f) {
                String a2 = ((f) jVar).a().getA();
                u uVar = (u) AbstractC2948h.e(l).a.getValue();
                OnboardingScreen onboardingScreenC = uVar.c();
                String strG = uVar.g();
                String s = onboardingScreenC != null ? onboardingScreenC.getS() : null;
                this.h.a(myobfuscated.Cl0.b.n0(strG, s != null ? s : "", a2, uVar.d()));
                return;
            }
            if (jVar instanceof myobfuscated.HG.b) {
                w4(this, "back", null, null, ((myobfuscated.HG.b) jVar).a(), 6);
                v4((u) AbstractC2948h.e(l).a.getValue(), false);
                return;
            }
            if (jVar.equals(myobfuscated.HG.d.b)) {
                x4();
                v4((u) AbstractC2948h.e(l).a.getValue(), false);
                return;
            } else if (jVar.equals(myobfuscated.HG.d.a)) {
                ((myobfuscated.p695cT.a) this.g.a.a).b("session_state");
                ((myobfuscated.p695cT.a) this.j.a).e(Boolean.TRUE, "onboard_iq_finished");
                return;
            } else {
                if (jVar.equals(myobfuscated.HG.d.c)) {
                    w4(this, "skip", null, null, null, 14);
                    ((myobfuscated.p695cT.a) this.i.a).e(Boolean.TRUE, "onboard_iq");
                    v4((u) AbstractC2948h.e(l).a.getValue(), true);
                    return;
                }
                return;
            }
        }
        myobfuscated.HG.e eVar2 = (myobfuscated.HG.e) jVar;
        List listD = myobfuscated.Ck0.l.D();
        myobfuscated.p1384mG.d dVar = this.f.a;
        Object objD = ((myobfuscated.p695cT.a) dVar.a).d("session_state", "");
        if (((String) objD).length() <= 0) {
            objD = null;
        }
        String str = (String) objD;
        if (str != null) {
            try {
                SessionStateDto sessionStateDto = (SessionStateDto) dVar.b.fromJson(str, new myobfuscated.p1384mG.c().getType());
                if ((sessionStateDto != null ? sessionStateDto.getSelectedCards() : null) == null) {
                    myobfuscated.KL.a.g(new IllegalStateException("Onboarding session state is null"));
                    gVar = null;
                } else {
                    gVar = (g) new myobfuscated.p1310lG.b(dVar.c, 0).b(sessionStateDto);
                }
            } catch (JsonSyntaxException e) {
                myobfuscated.KL.a.g(e);
            } catch (PAAssertionError e2) {
                myobfuscated.KL.a.g(e2);
            } catch (ClassCastException e3) {
                myobfuscated.KL.a.g(e3);
            }
        } else {
            gVar = null;
        }
        if (gVar != null) {
            List listC = eVar2.c();
            Map mapB = gVar.b();
            ArrayList arrayList = new ArrayList(mapB.size());
            for (Map.Entry entry : mapB.entrySet()) {
                String str2 = (String) entry.getKey();
                List list = (List) entry.getValue();
                Iterator it = listC.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!j.e(((OnboardingScreen) next).getA(), str2));
                OnboardingScreen onboardingScreen = (OnboardingScreen) next;
                List e4 = onboardingScreen != null ? onboardingScreen.getE() : null;
                if (e4 == null) {
                    e4 = myobfuscated.Ck0.l.D();
                }
                List list2 = list;
                int i2 = 10;
                ArrayList arrayList2 = new ArrayList(w.s0(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((myobfuscated.p1813sG.a) it2.next()).a());
                }
                Set setM1 = myobfuscated.Dk0.u.M1(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    List listB = ((myobfuscated.p1813sG.a) it3.next()).b();
                    if (listB == null) {
                        listB = myobfuscated.Ck0.l.D();
                    }
                    myobfuscated.Dk0.u.y0(listB, arrayList3);
                }
                Set setM2 = myobfuscated.Dk0.u.M1(arrayList3);
                List<OnboardingCard> list3 = e4;
                ArrayList<OnboardingCard> arrayList4 = new ArrayList();
                for (Object obj : list3) {
                    if (setM1.contains(((OnboardingCard) obj).getA())) {
                        arrayList4.add(obj);
                    }
                }
                ArrayList arrayList5 = new ArrayList(w.s0(arrayList4, 10));
                for (OnboardingCard onboardingCard : arrayList4) {
                    OnboardingCardOption g = onboardingCard.getG();
                    if (g != null) {
                        List<OnboardingCardOptionValue> a3 = g.getA();
                        ArrayList arrayList6 = new ArrayList(w.s0(a3, i2));
                        for (OnboardingCardOptionValue onboardingCardOptionValue : a3) {
                            arrayList6.add(OnboardingCardOptionValue.b(onboardingCardOptionValue, setM2.contains(onboardingCardOptionValue.getA())));
                        }
                        onboardingCardB = OnboardingCard.b(onboardingCard, OnboardingCardOption.b(g, arrayList6), null, true, IronSourceError.ERROR_NT_LOAD_WHILE_LONG_INITIATION);
                    } else {
                        onboardingCardB = OnboardingCard.b(onboardingCard, null, null, true, 767);
                    }
                    arrayList5.add(onboardingCardB);
                    gVar = gVar;
                    eVar2 = eVar2;
                    i2 = 10;
                }
                g gVar2 = gVar;
                myobfuscated.HG.e eVar3 = eVar2;
                Iterator it4 = listC.iterator();
                int i3 = 0;
                while (true) {
                    if (!it4.hasNext()) {
                        i3 = -1;
                        break;
                    } else if (j.e(((OnboardingScreen) it4.next()).getA(), str2)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    OnboardingScreen onboardingScreen2 = (OnboardingScreen) listC.get(i3);
                    ArrayList arrayList7 = new ArrayList(w.s0(list3, 10));
                    for (OnboardingCard onboardingCard2 : list3) {
                        if (arrayList5.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        Iterator it5 = arrayList5.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                if (j.e(((OnboardingCard) it5.next()).getA(), onboardingCard2.getA())) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                                break;
                            }
                        }
                        arrayList7.add(OnboardingCard.b(onboardingCard2, u4(onboardingCard2, arrayList5), null, z2, IronSourceError.ERROR_NT_LOAD_WHILE_LONG_INITIATION));
                    }
                    List<OnboardingCard> e5 = onboardingScreen2.getE();
                    ArrayList arrayList8 = new ArrayList(w.s0(e5, 10));
                    for (OnboardingCard onboardingCard3 : e5) {
                        Set set = setM1;
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            Iterator it6 = set.iterator();
                            while (true) {
                                if (it6.hasNext()) {
                                    if (j.e((String) it6.next(), onboardingCard3.getA())) {
                                        z = true;
                                        break;
                                    }
                                } else {
                                    z = false;
                                    break;
                                }
                            }
                        } else {
                            z = false;
                            break;
                            break;
                        }
                        arrayList8.add(OnboardingCard.b(onboardingCard3, u4(onboardingCard3, arrayList5), null, z, IronSourceError.ERROR_NT_LOAD_WHILE_LONG_INITIATION));
                    }
                    onboardingScreenB = OnboardingScreen.b(onboardingScreen2, arrayList8, arrayList7, false, false, 2097103);
                } else {
                    onboardingScreenB = null;
                }
                arrayList.add(onboardingScreenB);
                gVar = gVar2;
                eVar2 = eVar3;
            }
            g gVar3 = gVar;
            eVar = eVar2;
            listD = myobfuscated.Dk0.u.M0(arrayList);
            int iA = gVar3.a();
            ArrayList arrayList9 = (ArrayList) listD;
            ListIterator listIterator = arrayList9.listIterator(arrayList9.size());
            loop12: while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                }
                List f = ((OnboardingScreen) listIterator.previous()).getF();
                if (!(f instanceof Collection) || !f.isEmpty()) {
                    Iterator it7 = f.iterator();
                    while (it7.hasNext()) {
                        if (((OnboardingCard) it7.next()).getI()) {
                            iNextIndex = listIterator.nextIndex();
                            break loop12;
                        }
                    }
                }
            }
            int i4 = (iNextIndex != -1 && iNextIndex > iA) ? iNextIndex : iA;
            zC = gVar3.c();
            i = i4;
        } else {
            eVar = eVar2;
            i = 0;
            zC = false;
        }
        List listC2 = listD;
        if (listC2.isEmpty()) {
            listC2 = eVar.c();
        }
        r4(new myobfuscated.HG.l(listC2, eVar.a(), eVar.b(), i, zC));
        List listC3 = eVar.c();
        com.picsart.growth.onboardiq.impl.domain.usecase.b bVar2 = this.d;
        if (((Boolean) ((myobfuscated.p695cT.a) bVar2.b).d("IMAGE_PRELOAD_RESULT", Boolean.FALSE)).booleanValue()) {
            r4(k.a);
            bVar = null;
        } else {
            bVar = null;
            AbstractC2948h.y(y.v(new OnboardingViewModel$startImagePreload$1(this, null), bVar2.a(listC3)), g0.h(this));
        }
        com.picsart.coroutine.a.a(new OnboardingViewModel$loadSettings$1(this, bVar));
        x4();
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1 */
    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        List f;
        s sVar = (s) dVar;
        if (sVar instanceof m) {
            m mVar = (m) sVar;
            return new myobfuscated.HG.e(mVar.d(), mVar.b(), mVar.c(), mVar.e(), mVar.a(), mVar.f());
        }
        if (sVar instanceof myobfuscated.HG.l) {
            myobfuscated.HG.l lVar = (myobfuscated.HG.l) sVar;
            return new myobfuscated.HG.c(lVar.d(), lVar.b(), lVar.c(), lVar.a(), lVar.e());
        }
        boolean zEquals = sVar.equals(k.b);
        ?? D = 0;
        D = 0;
        L l = this.c;
        if (zEquals) {
            OnboardingScreen onboardingScreenC = ((u) AbstractC2948h.e(l).a.getValue()).c();
            String s = onboardingScreenC != null ? onboardingScreenC.getS() : null;
            return new myobfuscated.HG.b(s != null ? s : "");
        }
        if (sVar instanceof o) {
            OnboardingScreen onboardingScreenC2 = ((u) AbstractC2948h.e(l).a.getValue()).c();
            if (onboardingScreenC2 != null && (f = onboardingScreenC2.getF()) != null) {
                D = new ArrayList();
                for (Object obj : f) {
                    if (((OnboardingCard) obj).getI()) {
                        D.add(obj);
                    }
                }
            }
            if (D == 0) {
                D = myobfuscated.Ck0.l.D();
            }
            w4(this, "continue", ((Collection) D).isEmpty() ? "" : myobfuscated.Dk0.u.X0((Iterable) D, null, null, null, new myobfuscated.CF.g(11), 31), null, null, 12);
            return ((u) AbstractC2948h.e(l).a.getValue()).h() ? myobfuscated.HG.d.a : myobfuscated.HG.d.b;
        }
        if (sVar instanceof p) {
            p pVar = (p) sVar;
            return new myobfuscated.HG.g(pVar.a(), pVar.b());
        }
        if (sVar instanceof q) {
            q qVar = (q) sVar;
            return new h(qVar.a(), qVar.b(), qVar.c());
        }
        if (sVar.equals(k.a)) {
            return myobfuscated.HG.a.a;
        }
        if (sVar.equals(k.c)) {
            return myobfuscated.HG.d.c;
        }
        if (sVar instanceof n) {
            return new f(((n) sVar).a());
        }
        if (!(sVar instanceof r)) {
            throw new NoWhenBranchMatchedException();
        }
        r rVar = (r) sVar;
        return new i(rVar.b(), rVar.a());
    }

    public final void v4(u uVar, boolean z) {
        ArrayList arrayList;
        List<OnboardingScreen> listE = uVar.e();
        LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.A7.b.d(listE, 10, 16));
        for (OnboardingScreen onboardingScreen : listE) {
            String a = onboardingScreen.getA();
            List f = onboardingScreen.getF();
            ArrayList<OnboardingCard> arrayList2 = new ArrayList();
            for (Object obj : f) {
                if (((OnboardingCard) obj).getI()) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(w.s0(arrayList2, 10));
            for (OnboardingCard onboardingCard : arrayList2) {
                String a2 = onboardingCard.getA();
                OnboardingCardOption g = onboardingCard.getG();
                if (g != null) {
                    List a3 = g.getA();
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj2 : a3) {
                        if (((OnboardingCardOptionValue) obj2).getC()) {
                            arrayList4.add(obj2);
                        }
                    }
                    arrayList = new ArrayList(w.s0(arrayList4, 10));
                    Iterator it = arrayList4.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((OnboardingCardOptionValue) it.next()).getA());
                    }
                } else {
                    arrayList = null;
                }
                arrayList3.add(new myobfuscated.p1813sG.a(a2, arrayList));
            }
            Pair pairO0 = myobfuscated.Ck0.l.o0(a, arrayList3);
            linkedHashMap.put(pairO0.getFirst(), pairO0.getSecond());
        }
        g gVar = new g(uVar.b(), linkedHashMap, z);
        e eVar = this.e;
        eVar.getClass();
        myobfuscated.p1384mG.d dVar = eVar.a;
        try {
            ((myobfuscated.p695cT.a) dVar.a).e(dVar.b.toJson((SessionStateDto) new myobfuscated.p1310lG.b(dVar.c, 1).b(gVar)), "session_state");
        } catch (JsonIOException e) {
            myobfuscated.KL.a.b("SessionStateRepositoryImpl", null, e);
        }
    }

    public final void x4() {
        u uVar = (u) AbstractC2948h.e(this.c).a.getValue();
        OnboardingScreen onboardingScreenC = uVar.c();
        String strF = uVar.f();
        String strG = uVar.g();
        String s = onboardingScreenC != null ? onboardingScreenC.getS() : null;
        if (s == null) {
            s = "";
        }
        this.h.a(myobfuscated.Cl0.b.o0(onboardingScreenC != null ? Integer.valueOf(onboardingScreenC.getT()) : null, strF, strG, s, uVar.d()));
    }
}
