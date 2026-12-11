package com.picsart.chooser.sizepresets.store;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.chooser.root.presenter.sizepresets.TemplateChooserAnalyticParams;
import com.picsart.chooser.sizepresets.adapter.TemplateWithSizeAdapterUiModel$Title$ContentType;
import com.picsart.studio.common.constants.EventParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.y;
import myobfuscated.Dk0.z;
import myobfuscated.Rk0.j;
import myobfuscated.p2001us.b;
import myobfuscated.p2001us.c;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2146ws.g;
import myobfuscated.p2146ws.h;
import myobfuscated.p2146ws.i;
import myobfuscated.p2146ws.k;
import myobfuscated.p2146ws.l;
import myobfuscated.p2146ws.m;
import myobfuscated.p2146ws.n;
import myobfuscated.p2146ws.o;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p491Yr.d;
import myobfuscated.p491Yr.e;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final com.picsart.chooser.sizepresets.data.content.a d;
    public final myobfuscated.p2001us.a e;
    public final b f;
    public final myobfuscated.p1072hs.a g;
    public u0 h;

    public a(com.picsart.chooser.sizepresets.data.content.a aVar, myobfuscated.p2001us.a aVar2, b bVar, myobfuscated.p1072hs.a aVar3) {
        this.d = aVar;
        this.e = aVar2;
        this.f = bVar;
        this.g = aVar3;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final void b() {
        super.b();
        j();
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object c(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        if (!(((myobfuscated.p2146ws.a) obj) instanceof myobfuscated.p2146ws.a)) {
            throw new NoWhenBranchMatchedException();
        }
        j();
        this.h = AbstractC4256m.G(this.c, null, null, new ExecutorImpl$loadContent$1(c3874b, this, false, null), 3);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:253:0x0489  */
    /* JADX WARN: Code duplicated, block: B:255:0x048d  */
    /* JADX WARN: Code duplicated, block: B:256:0x0490  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v64, types: [kotlinx.coroutines.CoroutineStart, myobfuscated.Gk0.b, myobfuscated.Gk0.h] */
    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) throws Throwable {
        String lowerCase;
        char c;
        int i;
        char c2;
        y yVar;
        c cVar;
        y yVar2;
        String str;
        String str2;
        String str3;
        Object next;
        int i2;
        y yVar3;
        w wVar;
        Throwable th;
        c cVar2;
        Throwable th2;
        y yVar4;
        y yVar5;
        y yVar6;
        y yVar7;
        Integer numValueOf;
        d dVarC0;
        myobfuscated.p726cs.a aVar;
        Object next2;
        n nVar = (n) obj;
        boolean zE = j.e(nVar, g.a);
        w wVar2 = w.a;
        if (zE) {
            Object objK = k(c3874b, (ContinuationImpl) bVar);
            if (objK == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objK;
            }
        } else {
            boolean z = nVar instanceof h;
            myobfuscated.p1132il0.c cVar3 = this.c;
            Throwable th3 = null;
            if (z) {
                h hVar = (h) nVar;
                if (!((o) c3874b.invoke()).g) {
                    a(new myobfuscated.p2146ws.c(hVar));
                    boolean z2 = hVar.a;
                    j();
                    this.h = AbstractC4256m.G(cVar3, null, null, new ExecutorImpl$loadContent$1(c3874b, this, z2, null), 3);
                    return wVar2;
                }
            } else {
                if (!(nVar instanceof myobfuscated.p2146ws.j)) {
                    boolean z3 = nVar instanceof i;
                    myobfuscated.p1072hs.a aVar2 = this.g;
                    if (!z3) {
                        if (!(nVar instanceof k)) {
                            if (nVar instanceof l) {
                                l((o) c3874b.invoke(), ((l) nVar).a, null, null);
                                return wVar2;
                            }
                            if (!(nVar instanceof m)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            l((o) c3874b.invoke(), ((m) nVar).a, "tools", "popular_sizes");
                            return wVar2;
                        }
                        o oVar = (o) c3874b.invoke();
                        String str4 = ((k) nVar).a;
                        TemplateChooserAnalyticParams templateChooserAnalyticParams = oVar.d;
                        myobfuscated.p1204js.b bVar2 = oVar.k;
                        String str5 = bVar2.b;
                        if (str5 != null) {
                            lowerCase = str5.toLowerCase(Locale.ROOT);
                            j.i(lowerCase, "toLowerCase(...)");
                        } else {
                            lowerCase = null;
                        }
                        String str6 = bVar2.c;
                        aVar2.getClass();
                        j.j(templateChooserAnalyticParams, "params");
                        j.j(str4, "templateId");
                        myobfuscated.S6.a.D("object_click", kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), "size_preset_chooser"), new Pair(EventParam.ORIGIN.getValue(), templateChooserAnalyticParams.c), new Pair(EventParam.SUBCATEGORY.getValue(), myobfuscated.S6.a.m(templateChooserAnalyticParams.a, "_", str6)), new Pair(EventParam.CATEGORY.getValue(), lowerCase), new Pair("template_id", str4)), aVar2.a);
                        return wVar2;
                    }
                    i iVar = (i) nVar;
                    o oVar2 = (o) c3874b.invoke();
                    List listSubList = (List) ((o) c3874b.invoke()).e.a();
                    if (listSubList == null) {
                        return wVar2;
                    }
                    myobfuscated.p1204js.b bVar3 = ((o) c3874b.invoke()).k;
                    int i3 = iVar.a;
                    this.e.getClass();
                    j.j(bVar3, "contentFilterData");
                    if (listSubList.isEmpty()) {
                        aVar2 = aVar2;
                        c2 = 2;
                        cVar = null;
                        c = 4;
                    } else {
                        Iterator it = listSubList.iterator();
                        int i4 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                c = 4;
                                i = -1;
                                break;
                            }
                            c = 4;
                            if (((myobfuscated.p491Yr.j) it.next()) instanceof myobfuscated.p491Yr.g) {
                                i = i4;
                                break;
                            }
                            i4++;
                        }
                        if (i > 0) {
                            listSubList = listSubList.subList(0, i);
                        }
                        ArrayList arrayListJ1 = u.J1(listSubList);
                        Iterator it2 = arrayListJ1.iterator();
                        int i5 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                c2 = 2;
                                yVar = null;
                                break;
                            }
                            Object next3 = it2.next();
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                myobfuscated.Ck0.l.n0();
                                throw null;
                            }
                            c2 = 2;
                            myobfuscated.p491Yr.j jVar = (myobfuscated.p491Yr.j) next3;
                            if (jVar instanceof d) {
                                yVar = new y(i5, jVar);
                                break;
                            }
                            i5 = i6;
                        }
                        boolean z4 = (yVar == null || ((d) yVar.b).e == i3) ? false : true;
                        if (yVar == null || !z4) {
                            aVar2 = aVar2;
                        } else {
                            d dVar = (d) yVar.b;
                            if (i3 < 0 || i3 >= dVar.c.size()) {
                                aVar2 = aVar2;
                            } else {
                                ArrayList arrayListJ2 = u.J1(dVar.c);
                                Iterator it3 = u.N1(arrayListJ2).iterator();
                                while (true) {
                                    z zVar = (z) it3;
                                    Iterator it4 = it3;
                                    if (!zVar.b.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = zVar.next();
                                    if (((myobfuscated.p726cs.a) ((y) next).b).c) {
                                        break;
                                    }
                                    it3 = it4;
                                }
                                y yVar8 = (y) next;
                                if (yVar8 != null) {
                                    arrayListJ2.set(yVar8.a, myobfuscated.p726cs.a.m0((myobfuscated.p726cs.a) yVar8.b, false));
                                }
                                myobfuscated.p726cs.a aVar3 = (myobfuscated.p726cs.a) arrayListJ2.get(i3);
                                arrayListJ2.set(i3, myobfuscated.p726cs.a.m0(aVar3, true));
                                dVar = new d(arrayListJ2, aVar3, i3);
                            }
                            arrayListJ1.set(yVar.a, dVar);
                            myobfuscated.p726cs.a aVar4 = dVar.d;
                            String str7 = bVar3.a;
                            if (str7 != null) {
                                str = bVar3.b;
                            } else {
                                Iterator it5 = arrayListJ1.iterator();
                                int i7 = 0;
                                while (true) {
                                    if (!it5.hasNext()) {
                                        yVar2 = null;
                                        break;
                                    }
                                    Object next4 = it5.next();
                                    int i8 = i7 + 1;
                                    if (i7 < 0) {
                                        myobfuscated.Ck0.l.n0();
                                        throw null;
                                    }
                                    myobfuscated.p491Yr.j jVar2 = (myobfuscated.p491Yr.j) next4;
                                    if (jVar2 instanceof e) {
                                        yVar2 = new y(i7, jVar2);
                                        break;
                                    }
                                    i7 = i8;
                                }
                                if (yVar2 != null) {
                                    myobfuscated.p726cs.b bVar4 = ((e) yVar2.b).d;
                                    str = bVar4.a;
                                    str7 = bVar4.b;
                                } else {
                                    str = null;
                                    str2 = null;
                                }
                                if (str2 != null) {
                                    if (str == null) {
                                        str3 = "";
                                    } else {
                                        str3 = str;
                                    }
                                    cVar = new c(i3, str2, str3, aVar4.d, arrayListJ1);
                                }
                            }
                            str2 = str7;
                            if (str2 != null) {
                                if (str == null) {
                                    str3 = "";
                                } else {
                                    str3 = str;
                                }
                                cVar = new c(i3, str2, str3, aVar4.d, arrayListJ1);
                            }
                        }
                        cVar = null;
                    }
                    if (cVar == null) {
                        return wVar2;
                    }
                    j();
                    this.h = AbstractC4256m.G(cVar3, null, null, new ExecutorImpl$loadTemplatesBySelectedFilter$1(cVar, this, c3874b, null), 3);
                    TemplateChooserAnalyticParams templateChooserAnalyticParams2 = oVar2.d;
                    String lowerCase2 = cVar.c.toLowerCase(Locale.ROOT);
                    j.i(lowerCase2, "toLowerCase(...)");
                    String str8 = cVar.d;
                    if (str8 == null) {
                        str8 = "";
                    }
                    int i9 = cVar.e;
                    aVar2.getClass();
                    j.j(templateChooserAnalyticParams2, "params");
                    String strQ = myobfuscated.A7.b.q(templateChooserAnalyticParams2.a, "_", lowerCase2, "_", str8);
                    Pair pair = new Pair(EventParam.SOURCE.getValue(), "size_preset_chooser");
                    Pair pair2 = new Pair(EventParam.ORIGIN.getValue(), templateChooserAnalyticParams2.c);
                    Pair pair3 = new Pair(EventParam.CREATE_SESSION_ID.getValue(), templateChooserAnalyticParams2.d);
                    Pair pair4 = new Pair(EventParam.SUBCATEGORY.getValue(), strQ);
                    Pair pair5 = new Pair("subcategory_position", Integer.valueOf(i9));
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = pair;
                    pairArr[1] = pair2;
                    pairArr[c2] = pair3;
                    pairArr[3] = pair4;
                    pairArr[c] = pair5;
                    myobfuscated.S6.a.D("chooser_subcategory_open", kotlin.collections.a.g(pairArr), aVar2.a);
                    return wVar2;
                }
                myobfuscated.p2146ws.j jVar3 = (myobfuscated.p2146ws.j) nVar;
                o oVar3 = (o) c3874b.invoke();
                List listSubList2 = (List) oVar3.e.a();
                if (listSubList2 != null) {
                    int i10 = jVar3.a;
                    this.f.getClass();
                    if (listSubList2.isEmpty()) {
                        wVar = wVar2;
                        cVar2 = null;
                        th = null;
                    } else {
                        Iterator it6 = listSubList2.iterator();
                        int i11 = 0;
                        while (true) {
                            if (!it6.hasNext()) {
                                i11 = -1;
                                break;
                            }
                            if (((myobfuscated.p491Yr.j) it6.next()) instanceof myobfuscated.p491Yr.g) {
                                break;
                            }
                            i11++;
                        }
                        if (i11 > 0) {
                            listSubList2 = listSubList2.subList(0, i11);
                        }
                        ArrayList arrayListJ3 = u.J1(listSubList2);
                        Iterator it7 = arrayListJ3.iterator();
                        int i12 = 0;
                        while (true) {
                            if (!it7.hasNext()) {
                                i2 = -1;
                                yVar3 = null;
                                break;
                            }
                            Object next5 = it7.next();
                            int i13 = i12 + 1;
                            if (i12 < 0) {
                                myobfuscated.Ck0.l.n0();
                                throw null;
                            }
                            myobfuscated.p491Yr.j jVar4 = (myobfuscated.p491Yr.j) next5;
                            i2 = -1;
                            if (jVar4 instanceof e) {
                                yVar3 = new y(i12, jVar4);
                                break;
                            }
                            i12 = i13;
                        }
                        boolean z5 = (yVar3 == null || ((e) yVar3.b).e == i10) ? false : true;
                        if (yVar3 == null || !z5) {
                            wVar = wVar2;
                            th = null;
                            cVar2 = null;
                        } else {
                            e eVar = (e) yVar3.b;
                            if (i10 >= 0 && i10 < eVar.c.size()) {
                                ArrayList arrayListJ4 = u.J1(eVar.c);
                                Iterator it8 = u.N1(arrayListJ4).iterator();
                                do {
                                    z zVar2 = (z) it8;
                                    if (!zVar2.b.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = zVar2.next();
                                } while (!((myobfuscated.p726cs.b) ((y) next2).b).c);
                                y yVar9 = (y) next2;
                                if (yVar9 != null) {
                                    arrayListJ4.set(yVar9.a, myobfuscated.p726cs.b.m0((myobfuscated.p726cs.b) yVar9.b, false));
                                }
                                myobfuscated.p726cs.b bVar5 = (myobfuscated.p726cs.b) arrayListJ4.get(i10);
                                arrayListJ4.set(i10, myobfuscated.p726cs.b.m0(bVar5, true));
                                eVar = new e(arrayListJ4, bVar5, i10);
                            }
                            arrayListJ3.set(yVar3.a, eVar);
                            myobfuscated.p726cs.b bVar6 = eVar.d;
                            myobfuscated.p726cs.b bVar7 = eVar.d;
                            int size = eVar.c.size();
                            Iterator it9 = arrayListJ3.iterator();
                            int i14 = 0;
                            while (true) {
                                if (!it9.hasNext()) {
                                    th2 = th3;
                                    yVar4 = th3;
                                    break;
                                }
                                Object next6 = it9.next();
                                int i15 = i14 + 1;
                                if (i14 < 0) {
                                    Throwable th4 = th3;
                                    myobfuscated.Ck0.l.n0();
                                    throw th4;
                                }
                                myobfuscated.p491Yr.j jVar5 = (myobfuscated.p491Yr.j) next6;
                                Throwable th5 = th3;
                                if ((jVar5 instanceof myobfuscated.p491Yr.h) && ((myobfuscated.p491Yr.h) jVar5).c == TemplateWithSizeAdapterUiModel$Title$ContentType.TOP_TOOLS) {
                                    yVar4 = new y(i14, jVar5);
                                    th2 = th5;
                                    break;
                                }
                                i14 = i15;
                                th3 = th5;
                            }
                            if (yVar4 != 0) {
                                myobfuscated.p491Yr.h hVar2 = (myobfuscated.p491Yr.h) yVar4.b;
                                String str9 = hVar2.b;
                                String strM = hVar2.b;
                                int length = str9.length() - 1;
                                if (length >= 0) {
                                    while (true) {
                                        int i16 = length - 1;
                                        wVar = wVar2;
                                        if (str9.charAt(length) == ' ') {
                                            break;
                                        }
                                        if (i16 >= 0) {
                                            length = i16;
                                            wVar2 = wVar;
                                        }
                                    }
                                    if (length > 0) {
                                        strM = strM.substring(0, length);
                                        j.i(strM, "substring(...)");
                                    }
                                    if (size > 1) {
                                        strM = myobfuscated.S6.a.m(strM, " ", bVar6.b);
                                    }
                                    int i17 = yVar4.a;
                                    TemplateWithSizeAdapterUiModel$Title$ContentType templateWithSizeAdapterUiModel$Title$ContentType = hVar2.c;
                                    j.j(strM, X3.i.K0);
                                    j.j(templateWithSizeAdapterUiModel$Title$ContentType, "type");
                                    arrayListJ3.set(i17, new myobfuscated.p491Yr.h(strM, templateWithSizeAdapterUiModel$Title$ContentType));
                                } else {
                                    wVar = wVar2;
                                }
                                length = i2;
                                if (length > 0) {
                                    strM = strM.substring(0, length);
                                    j.i(strM, "substring(...)");
                                }
                                if (size > 1) {
                                    strM = myobfuscated.S6.a.m(strM, " ", bVar6.b);
                                }
                                int i18 = yVar4.a;
                                TemplateWithSizeAdapterUiModel$Title$ContentType templateWithSizeAdapterUiModel$Title$ContentType2 = hVar2.c;
                                j.j(strM, X3.i.K0);
                                j.j(templateWithSizeAdapterUiModel$Title$ContentType2, "type");
                                arrayListJ3.set(i18, new myobfuscated.p491Yr.h(strM, templateWithSizeAdapterUiModel$Title$ContentType2));
                            } else {
                                wVar = wVar2;
                            }
                            Iterator it10 = arrayListJ3.iterator();
                            int i19 = 0;
                            while (true) {
                                if (!it10.hasNext()) {
                                    yVar5 = th2;
                                    break;
                                }
                                Object next7 = it10.next();
                                int i20 = i19 + 1;
                                if (i19 < 0) {
                                    myobfuscated.Ck0.l.n0();
                                    throw th2;
                                }
                                myobfuscated.p491Yr.j jVar6 = (myobfuscated.p491Yr.j) next7;
                                if (jVar6 instanceof d) {
                                    yVar5 = new y(i19, jVar6);
                                    break;
                                }
                                i19 = i20;
                            }
                            Integer numValueOf2 = yVar5 != 0 ? Integer.valueOf(yVar5.a) : th2;
                            if (numValueOf2 != 0) {
                                int iIntValue = numValueOf2.intValue();
                                List list = bVar7.f;
                                if (list == null || list.isEmpty()) {
                                    arrayListJ3.remove(iIntValue);
                                } else {
                                    d dVarC1 = b.c0(bVar7);
                                    if (dVarC1 != null) {
                                        arrayListJ3.set(iIntValue, dVarC1);
                                    }
                                }
                            } else {
                                List list2 = bVar7.f;
                                if (list2 != null && !list2.isEmpty()) {
                                    Iterator it11 = arrayListJ3.iterator();
                                    int i21 = 0;
                                    while (true) {
                                        if (!it11.hasNext()) {
                                            yVar6 = th2;
                                            break;
                                        }
                                        Object next8 = it11.next();
                                        int i22 = i21 + 1;
                                        if (i21 < 0) {
                                            myobfuscated.Ck0.l.n0();
                                            throw th2;
                                        }
                                        myobfuscated.p491Yr.j jVar7 = (myobfuscated.p491Yr.j) next8;
                                        if ((jVar7 instanceof myobfuscated.p491Yr.h) && ((myobfuscated.p491Yr.h) jVar7).c == TemplateWithSizeAdapterUiModel$Title$ContentType.TEMPLATES) {
                                            yVar6 = new y(i21, jVar7);
                                            break;
                                        }
                                        i21 = i22;
                                    }
                                    if (yVar6 != 0) {
                                        numValueOf = Integer.valueOf(yVar6.a);
                                    } else {
                                        Iterator it12 = arrayListJ3.iterator();
                                        int i23 = 0;
                                        while (true) {
                                            if (!it12.hasNext()) {
                                                yVar7 = th2;
                                                break;
                                            }
                                            Object next9 = it12.next();
                                            int i24 = i23 + 1;
                                            if (i23 < 0) {
                                                myobfuscated.Ck0.l.n0();
                                                throw th2;
                                            }
                                            myobfuscated.p491Yr.j jVar8 = (myobfuscated.p491Yr.j) next9;
                                            if (jVar8 instanceof myobfuscated.p491Yr.b) {
                                                yVar7 = new y(i23, jVar8);
                                                break;
                                            }
                                            i23 = i24;
                                        }
                                        numValueOf = yVar7 != 0 ? Integer.valueOf(yVar7.a) : th2;
                                    }
                                    if (numValueOf != 0 && (dVarC0 = b.c0(bVar7)) != null) {
                                        if (arrayListJ3.size() - 1 > numValueOf.intValue()) {
                                            arrayListJ3.add(numValueOf.intValue() + 1, dVarC0);
                                        } else {
                                            arrayListJ3.add(dVarC0);
                                        }
                                    }
                                }
                            }
                            String str10 = bVar7.a;
                            String str11 = bVar7.b;
                            List list3 = bVar7.f;
                            cVar2 = new c(-1, str10, str11, (list3 == null || (aVar = (myobfuscated.p726cs.a) u.Q0(list3)) == null) ? th2 : aVar.d, arrayListJ3);
                            th = th2;
                        }
                    }
                    if (cVar2 != null) {
                        j();
                        ?? r5 = th;
                        this.h = AbstractC4256m.G(cVar3, r5, r5, new ExecutorImpl$loadTemplatesBySelectedFilter$1(cVar2, this, c3874b, r5), 3);
                    }
                    m(oVar3, jVar3.b.b);
                    return wVar;
                }
            }
        }
        return wVar2;
    }

    public final void j() {
        u0 u0Var;
        u0 u0Var2 = this.h;
        if (myobfuscated.p890fD.a.E(u0Var2 != null ? Boolean.valueOf(u0Var2.isActive()) : null) && (u0Var = this.h) != null) {
            u0Var.b(null);
        }
        this.h = null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object k(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ExecutorImpl$loadMore$1 executorImpl$loadMore$1;
        String str;
        if (continuationImpl instanceof ExecutorImpl$loadMore$1) {
            executorImpl$loadMore$1 = (ExecutorImpl$loadMore$1) continuationImpl;
            int i = executorImpl$loadMore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$loadMore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$loadMore$1 = new ExecutorImpl$loadMore$1(this, continuationImpl);
            }
        } else {
            executorImpl$loadMore$1 = new ExecutorImpl$loadMore$1(this, continuationImpl);
        }
        ExecutorImpl$loadMore$1 executorImpl$loadMore$2 = executorImpl$loadMore$1;
        Object objE = executorImpl$loadMore$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$loadMore$2.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            o oVar = (o) aVar.invoke();
            a(new myobfuscated.p2146ws.c(g.a));
            AbstractC5493f abstractC5493f = oVar.e;
            w1 w1Var = abstractC5493f instanceof w1 ? (w1) abstractC5493f : null;
            if (w1Var != null) {
                Object obj = w1Var.d;
                if (obj == null) {
                    obj = null;
                }
                str = (String) obj;
            } else {
                str = null;
            }
            if (str == null || q.Y0(str)) {
                a(myobfuscated.p2146ws.e.a);
            } else {
                List list = (List) ((w1) oVar.e).c;
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType = oVar.l;
                myobfuscated.p1204js.b bVar = oVar.k;
                executorImpl$loadMore$2.L$0 = null;
                executorImpl$loadMore$2.L$1 = null;
                executorImpl$loadMore$2.L$2 = null;
                executorImpl$loadMore$2.label = 1;
                objE = this.d.e(str, list, sizePresetsTemplateChooserStore$State$LayoutType, bVar, executorImpl$loadMore$2);
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objE);
        myobfuscated.p1204js.a aVar2 = (myobfuscated.p1204js.a) objE;
        a(new myobfuscated.p2146ws.b(aVar2.a, aVar2.b, aVar2.c));
        return w.a;
    }

    public final void l(o oVar, String str, String str2, String str3) {
        TemplateChooserAnalyticParams templateChooserAnalyticParams = oVar.d;
        myobfuscated.p1072hs.a aVar = this.g;
        aVar.getClass();
        j.j(templateChooserAnalyticParams, "params");
        j.j(str, "itemName");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), "size_preset_chooser"), new Pair(EventParam.CREATE_SESSION_ID.getValue(), templateChooserAnalyticParams.d), new Pair(EventParam.ITEM_NAME.getValue(), str));
        if (str2 != null) {
            linkedHashMapI.put(EventParam.CARD_NAME.getValue(), str2);
        }
        if (str3 != null) {
            linkedHashMapI.put(EventParam.CARD_TYPE.getValue(), str3);
        }
        AbstractC5560a.z("create_flow_item_click", linkedHashMapI, aVar.a);
    }

    public final void m(o oVar, String str) {
        if (str != null) {
            TemplateChooserAnalyticParams templateChooserAnalyticParams = oVar.d;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            myobfuscated.p1072hs.a aVar = this.g;
            aVar.getClass();
            j.j(templateChooserAnalyticParams, "params");
            myobfuscated.S6.a.D("chooser_category_open", kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), templateChooserAnalyticParams.b), new Pair(EventParam.ORIGIN.getValue(), templateChooserAnalyticParams.c), new Pair(EventParam.CREATE_SESSION_ID.getValue(), templateChooserAnalyticParams.d), new Pair(EventParam.CATEGORY.getValue(), templateChooserAnalyticParams.a), new Pair(EventParam.RATIO.getValue(), lowerCase)), aVar.a);
        }
    }
}
