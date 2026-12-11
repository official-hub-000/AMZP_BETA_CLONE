package com.picsart.growth.onboardiq.impl.presentation;

import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.onboardiq.entity.OnboardingCard;
import com.picsart.growth.onboardiq.entity.OnboardingCardOption;
import com.picsart.growth.onboardiq.entity.OnboardingCardOptionValue;
import com.picsart.growth.onboardiq.entity.OnboardingScreen;
import com.picsart.growth.onboardiq.entity.OnboardingTypes;
import com.picsart.growth.onboardiq.presentation.OnboardIqLauncher$Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1813sG.d;
import myobfuscated.p1813sG.e;
import myobfuscated.p1813sG.f;
import myobfuscated.p1813sG.h;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1607pG.b a;
    public final com.picsart.growth.onboardiq.impl.data.config.b b;
    public final com.picsart.growth.onboardiq.impl.domain.usecase.c c;
    public final com.picsart.growth.onboardiq.impl.miniapp.manager.showcount.a d;

    public a(myobfuscated.p1607pG.b bVar, com.picsart.growth.onboardiq.impl.data.config.b bVar2, myobfuscated.IG.a aVar, com.picsart.growth.onboardiq.impl.domain.usecase.c cVar, com.picsart.growth.onboardiq.impl.miniapp.manager.showcount.a aVar2) {
        this.a = bVar;
        this.b = bVar2;
        this.c = cVar;
        this.d = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x033c  */
    /* JADX WARN: Code duplicated, block: B:107:0x034c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0373 A[LOOP:6: B:108:0x036d->B:110:0x0373, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x0398  */
    /* JADX WARN: Code duplicated, block: B:115:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:116:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:119:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:120:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:125:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:126:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:130:0x0425  */
    /* JADX WARN: Code duplicated, block: B:132:0x042d  */
    /* JADX WARN: Code duplicated, block: B:138:0x045f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0464  */
    /* JADX WARN: Code duplicated, block: B:142:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:144:0x032d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:154:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x0438 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0430 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x012d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0179  */
    /* JADX WARN: Code duplicated, block: B:44:0x0182  */
    /* JADX WARN: Code duplicated, block: B:47:0x019e  */
    /* JADX WARN: Code duplicated, block: B:51:0x01be  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:54:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x01db  */
    /* JADX WARN: Code duplicated, block: B:58:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:63:0x021c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0228  */
    /* JADX WARN: Code duplicated, block: B:68:0x023d  */
    /* JADX WARN: Code duplicated, block: B:70:0x024f  */
    /* JADX WARN: Code duplicated, block: B:73:0x025e  */
    /* JADX WARN: Code duplicated, block: B:75:0x026e  */
    /* JADX WARN: Code duplicated, block: B:79:0x028e A[LOOP:3: B:77:0x0288->B:79:0x028e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:84:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:86:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:88:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:90:0x02da  */
    /* JADX WARN: Code duplicated, block: B:92:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:93:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:97:0x0320  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r14v2, types: [T, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v19, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r21v17 */
    /* JADX WARN: Type inference failed for: r21v5, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r21v9 */
    /* JADX WARN: Type inference failed for: r22v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r35v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r35v2 */
    /* JADX WARN: Type inference failed for: r49v0 */
    /* JADX WARN: Type inference failed for: r49v1, types: [com.picsart.growth.onboardiq.entity.OnboardingCardOption] */
    /* JADX WARN: Type inference failed for: r49v2 */
    public final Object a(FragmentActivity fragmentActivity, String str, String str2, String str3, OnboardIqLauncher$Type onboardIqLauncher$Type, ContinuationImpl continuationImpl) {
        OnboardIqLauncherImpl$getLauncherIntent$1 onboardIqLauncherImpl$getLauncherIntent$1;
        int i;
        int i2;
        String str4;
        String str5;
        String str6;
        FragmentActivity fragmentActivity2;
        String str7;
        FragmentActivity fragmentActivity3;
        String str8;
        String str9;
        FragmentActivity fragmentActivity4;
        h hVar;
        h hVar2;
        FragmentActivity fragmentActivity5;
        List listC;
        LinkedHashMap linkedHashMap;
        Iterator it;
        ?? r22;
        Ref$ObjectRef ref$ObjectRef;
        ArrayList arrayList;
        Iterator it2;
        h hVar3;
        List list;
        ArrayList arrayList2;
        Iterator it3;
        int i3;
        Bundle extras;
        ?? string;
        Object next;
        int i4;
        f fVar;
        List listJ0;
        ArrayList arrayList3;
        ?? onboardingScreen;
        ?? E;
        ArrayList arrayList4;
        Iterator it4;
        ?? r32;
        int iA;
        Integer numValueOf;
        String strA;
        int iA2;
        ?? ValueOf;
        d dVarE;
        ?? onboardingCardOption;
        String strF;
        String str10;
        String strD;
        String str11;
        ArrayList arrayList5;
        Iterator it5;
        f fVar2;
        Iterator it6;
        h hVar4;
        List list2;
        List listD;
        ?? arrayList6;
        Iterator it7;
        ArrayList arrayList7;
        Iterator it8;
        Iterable iterableD;
        String strF2;
        String str12;
        Object obj;
        if (continuationImpl instanceof OnboardIqLauncherImpl$getLauncherIntent$1) {
            onboardIqLauncherImpl$getLauncherIntent$1 = (OnboardIqLauncherImpl$getLauncherIntent$1) continuationImpl;
            int i5 = onboardIqLauncherImpl$getLauncherIntent$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                onboardIqLauncherImpl$getLauncherIntent$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                onboardIqLauncherImpl$getLauncherIntent$1 = new OnboardIqLauncherImpl$getLauncherIntent$1(this, continuationImpl);
            }
        } else {
            onboardIqLauncherImpl$getLauncherIntent$1 = new OnboardIqLauncherImpl$getLauncherIntent$1(this, continuationImpl);
        }
        Object objB = onboardIqLauncherImpl$getLauncherIntent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = onboardIqLauncherImpl$getLauncherIntent$1.label;
        char c = 2;
        boolean z = true;
        String str13 = null;
        if (i6 == 0) {
            i = 3;
            i2 = 0;
            kotlin.b.b(objB);
            if (onboardIqLauncher$Type == OnboardIqLauncher$Type.SEGMENTED_ONBOARD) {
                onboardIqLauncherImpl$getLauncherIntent$1.L$0 = fragmentActivity;
                onboardIqLauncherImpl$getLauncherIntent$1.L$1 = str;
                str4 = str2;
                onboardIqLauncherImpl$getLauncherIntent$1.L$2 = str4;
                onboardIqLauncherImpl$getLauncherIntent$1.L$3 = str3;
                onboardIqLauncherImpl$getLauncherIntent$1.L$4 = null;
                onboardIqLauncherImpl$getLauncherIntent$1.label = 1;
                Object objB2 = this.b.b(onboardIqLauncherImpl$getLauncherIntent$1);
                if (objB2 != coroutineSingletonsO) {
                    fragmentActivity2 = fragmentActivity;
                    objB = objB2;
                    str5 = str;
                    str6 = str3;
                }
            } else {
                str4 = str2;
                str5 = str;
                str6 = str3;
                fragmentActivity2 = fragmentActivity;
                onboardIqLauncherImpl$getLauncherIntent$1.L$0 = fragmentActivity2;
                onboardIqLauncherImpl$getLauncherIntent$1.L$1 = str5;
                onboardIqLauncherImpl$getLauncherIntent$1.L$2 = str4;
                onboardIqLauncherImpl$getLauncherIntent$1.L$3 = str6;
                onboardIqLauncherImpl$getLauncherIntent$1.L$4 = null;
                onboardIqLauncherImpl$getLauncherIntent$1.label = i;
                objB = this.a.a.b(onboardIqLauncherImpl$getLauncherIntent$1);
                if (objB != coroutineSingletonsO) {
                    FragmentActivity fragmentActivity6 = fragmentActivity2;
                    str7 = str5;
                    fragmentActivity3 = fragmentActivity6;
                    hVar = (h) objB;
                    if (hVar == null) {
                        return null;
                    }
                    onboardIqLauncherImpl$getLauncherIntent$1.L$0 = fragmentActivity3;
                    onboardIqLauncherImpl$getLauncherIntent$1.L$1 = str7;
                    onboardIqLauncherImpl$getLauncherIntent$1.L$2 = str4;
                    onboardIqLauncherImpl$getLauncherIntent$1.L$3 = str6;
                    onboardIqLauncherImpl$getLauncherIntent$1.L$4 = null;
                    onboardIqLauncherImpl$getLauncherIntent$1.L$5 = hVar;
                    onboardIqLauncherImpl$getLauncherIntent$1.I$0 = i2;
                    onboardIqLauncherImpl$getLauncherIntent$1.label = 4;
                    if (this.c.a(onboardIqLauncherImpl$getLauncherIntent$1) != coroutineSingletonsO) {
                        hVar2 = hVar;
                        fragmentActivity5 = fragmentActivity3;
                        j.j(hVar2, "settings");
                        listC = hVar2.c();
                        List listB = hVar2.b();
                        linkedHashMap = new LinkedHashMap();
                        it = listB.iterator();
                        while (it.hasNext()) {
                            boolean z2 = z;
                            Object next2 = it.next();
                            strF2 = ((myobfuscated.p1813sG.c) next2).f();
                            String str14 = str13;
                            if (strF2 == null) {
                                str12 = "";
                            } else {
                                str12 = strF2;
                            }
                            obj = linkedHashMap.get(str12);
                            if (obj == null) {
                                ArrayList arrayList8 = new ArrayList();
                                linkedHashMap.put(str12, arrayList8);
                                obj = arrayList8;
                            }
                            ((List) obj).add(next2);
                            it = it;
                            z = z2;
                            str13 = str14;
                        }
                        boolean z3 = z;
                        r22 = str13;
                        ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = l.O("");
                        arrayList = new ArrayList(w.s0(listC, 10));
                        it2 = listC.iterator();
                        while (it2.hasNext()) {
                            fVar2 = (f) it2.next();
                            if (fVar2.k()) {
                                Iterable iterable = (Iterable) ref$ObjectRef.element;
                                it6 = it2;
                                arrayList7 = new ArrayList();
                                it8 = iterable.iterator();
                                while (it8.hasNext()) {
                                    h hVar5 = hVar2;
                                    iterableD = (List) linkedHashMap.get((String) it8.next());
                                    if (iterableD == null) {
                                        iterableD = l.D();
                                    }
                                    u.y0(iterableD, arrayList7);
                                    hVar2 = hVar5;
                                }
                                hVar4 = hVar2;
                                listD = arrayList7;
                            } else {
                                it6 = it2;
                                hVar4 = hVar2;
                                list2 = (List) linkedHashMap.get(fVar2.c());
                                listD = list2;
                                if (list2 == null) {
                                    listD = l.D();
                                }
                            }
                            List list3 = listD;
                            List list4 = listC;
                            LinkedHashMap linkedHashMap2 = linkedHashMap;
                            arrayList6 = new ArrayList(w.s0(list3, 10));
                            it7 = list3.iterator();
                            while (it7.hasNext()) {
                                arrayList6.add(((myobfuscated.p1813sG.c) it7.next()).b());
                            }
                            ref$ObjectRef.element = arrayList6;
                            arrayList.add(listD);
                            it2 = it6;
                            listC = list4;
                            linkedHashMap = linkedHashMap2;
                            hVar2 = hVar4;
                        }
                        hVar3 = hVar2;
                        list = listC;
                        arrayList2 = new ArrayList();
                        it3 = list.iterator();
                        i3 = 0;
                        while (it3.hasNext()) {
                            next = it3.next();
                            i4 = i3 + 1;
                            if (i3 < 0) {
                                l.n0();
                                throw r22;
                            }
                            fVar = (f) next;
                            listJ0 = (List) u.R0(i3, arrayList);
                            if (listJ0 != null) {
                                if (fVar.h()) {
                                    listJ0 = l.j0(listJ0);
                                }
                                if (i3 == 0) {
                                    E = r22;
                                } else {
                                    E = ((f) ((ArrayList) list).get(i3 - 1)).e();
                                }
                                String strE = fVar.e();
                                String strC = fVar.c();
                                String strJ = fVar.j();
                                String strD2 = fVar.d();
                                List list5 = listJ0;
                                arrayList4 = new ArrayList(w.s0(list5, 10));
                                it4 = list5.iterator();
                                while (it4.hasNext()) {
                                    myobfuscated.p1813sG.c cVar = (myobfuscated.p1813sG.c) it4.next();
                                    strA = cVar.a();
                                    if (strA != null) {
                                        iA2 = myobfuscated.p1967uR.a.a(strA);
                                        ValueOf = Integer.valueOf(iA2);
                                        if (iA2 == 0) {
                                            ValueOf = r22;
                                        }
                                    } else {
                                        ValueOf = r22;
                                    }
                                    int iG = AbstractC3291i.G(ValueOf);
                                    String strH = cVar.h();
                                    dVarE = cVar.e();
                                    if (dVarE != null) {
                                        String strB = dVarE.b();
                                        List listA = dVarE.a();
                                        arrayList5 = new ArrayList(w.s0(listA, 10));
                                        for (it5 = listA.iterator(); it5.hasNext(); it5 = it5) {
                                            e eVar = (e) it5.next();
                                            arrayList5.add(new OnboardingCardOptionValue(eVar.a(), eVar.b()));
                                        }
                                        onboardingCardOption = new OnboardingCardOption(arrayList5, strB);
                                    } else {
                                        onboardingCardOption = r22;
                                    }
                                    String strC2 = cVar.c();
                                    String strB2 = cVar.b();
                                    int iG2 = cVar.g();
                                    strF = cVar.f();
                                    if (strF == null) {
                                        str10 = "";
                                    } else {
                                        str10 = strF;
                                    }
                                    strD = cVar.d();
                                    if (strD == null) {
                                        str11 = "";
                                    } else {
                                        str11 = strD;
                                    }
                                    arrayList4.add(new OnboardingCard(strB2, str10, iG2, iG, strC2, strH, onboardingCardOption, str11));
                                    fVar = fVar;
                                    it4 = it4;
                                    arrayList = arrayList;
                                }
                                f fVar3 = fVar;
                                arrayList3 = arrayList;
                                String strA2 = fVar3.a();
                                String strF3 = hVar3.f();
                                boolean zG = fVar3.g();
                                iA = myobfuscated.p1967uR.a.a(hVar3.a());
                                numValueOf = Integer.valueOf(iA);
                                if (iA != 0) {
                                    r32 = numValueOf;
                                } else {
                                    r32 = r22;
                                }
                                onboardingScreen = new OnboardingScreen(strE, strC, strJ, strD2, arrayList4, strA2, strF3, r32, fVar3.f(), zG, E, fVar3.b(), fVar3.l(), fVar3.k(), fVar3.m(), fVar3.i(), i4, hVar3.e());
                            } else {
                                arrayList3 = arrayList;
                                onboardingScreen = r22;
                            }
                            if (onboardingScreen != 0) {
                                arrayList2.add(onboardingScreen);
                            }
                            it3 = it3;
                            arrayList = arrayList3;
                            i3 = i4;
                        }
                        Intent intent = new Intent(fragmentActivity5, (Class<?>) OnboardIqActivity.class);
                        Pair pairO0 = l.o0("ONBOARDING_SCREENS", arrayList2);
                        Pair pairO1 = l.o0("source", str7);
                        Pair pairO2 = l.o0("source_for_subscription", str4);
                        Pair pairO3 = l.o0("flow", str6);
                        extras = fragmentActivity5.getIntent().getExtras();
                        if (extras != null) {
                            string = extras.getString("URI");
                        } else {
                            string = r22;
                        }
                        Pair pairO4 = l.o0("URI", string);
                        Pair pairO5 = l.o0("onboarding_touchpoint", OnboardingTypes.ONBOARD_IQ.getType());
                        Pair pairO6 = l.o0("ONBOARDING_TYPE", OnboardIqLauncher$Type.ONBOARD_IQ.getValue());
                        Pair[] pairArr = new Pair[7];
                        pairArr[0] = pairO0;
                        pairArr[z3 ? 1 : 0] = pairO1;
                        pairArr[c] = pairO2;
                        pairArr[3] = pairO3;
                        pairArr[4] = pairO4;
                        pairArr[5] = pairO5;
                        pairArr[6] = pairO6;
                        intent.putExtras(s.m(pairArr));
                        return intent;
                    }
                }
            }
            return coroutineSingletonsO;
        }
        if (i6 != 1) {
            if (i6 == 2) {
                i = 3;
                i2 = 0;
                str8 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$2;
                str9 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$1;
                fragmentActivity4 = (FragmentActivity) onboardIqLauncherImpl$getLauncherIntent$1.L$0;
                kotlin.b.b(objB);
                Intent intent2 = new Intent(fragmentActivity4, (Class<?>) OnboardIqActivity.class);
                Pair pairO7 = l.o0("source", str9);
                Pair pairO8 = l.o0("source_for_subscription", str8);
                Bundle extras2 = fragmentActivity4.getIntent().getExtras();
                Pair pairO9 = l.o0("URI", extras2 != null ? extras2.getString("URI") : null);
                Pair pairO10 = l.o0("ONBOARDING_TYPE", OnboardIqLauncher$Type.SEGMENTED_ONBOARD.getValue());
                Pair[] pairArr2 = new Pair[4];
                pairArr2[i2] = pairO7;
                pairArr2[1] = pairO8;
                pairArr2[2] = pairO9;
                pairArr2[i] = pairO10;
                intent2.putExtras(s.m(pairArr2));
                return intent2;
            }
            if (i6 == 3) {
                i2 = 0;
                str6 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$3;
                str4 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$2;
                str7 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$1;
                fragmentActivity3 = (FragmentActivity) onboardIqLauncherImpl$getLauncherIntent$1.L$0;
                kotlin.b.b(objB);
                hVar = (h) objB;
                if (hVar == null) {
                    return null;
                }
                onboardIqLauncherImpl$getLauncherIntent$1.L$0 = fragmentActivity3;
                onboardIqLauncherImpl$getLauncherIntent$1.L$1 = str7;
                onboardIqLauncherImpl$getLauncherIntent$1.L$2 = str4;
                onboardIqLauncherImpl$getLauncherIntent$1.L$3 = str6;
                onboardIqLauncherImpl$getLauncherIntent$1.L$4 = null;
                onboardIqLauncherImpl$getLauncherIntent$1.L$5 = hVar;
                onboardIqLauncherImpl$getLauncherIntent$1.I$0 = i2;
                onboardIqLauncherImpl$getLauncherIntent$1.label = 4;
                if (this.c.a(onboardIqLauncherImpl$getLauncherIntent$1) != coroutineSingletonsO) {
                    hVar2 = hVar;
                    fragmentActivity5 = fragmentActivity3;
                }
                return coroutineSingletonsO;
            }
            if (i6 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar2 = (h) onboardIqLauncherImpl$getLauncherIntent$1.L$5;
            str6 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$3;
            str4 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$2;
            str7 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$1;
            fragmentActivity5 = (FragmentActivity) onboardIqLauncherImpl$getLauncherIntent$1.L$0;
            kotlin.b.b(objB);
            c = 2;
            j.j(hVar2, "settings");
            listC = hVar2.c();
            List listB2 = hVar2.b();
            linkedHashMap = new LinkedHashMap();
            it = listB2.iterator();
            while (it.hasNext()) {
                boolean z4 = z;
                Object next3 = it.next();
                strF2 = ((myobfuscated.p1813sG.c) next3).f();
                String str15 = str13;
                if (strF2 == null) {
                    str12 = "";
                } else {
                    str12 = strF2;
                }
                obj = linkedHashMap.get(str12);
                if (obj == null) {
                    ArrayList arrayList9 = new ArrayList();
                    linkedHashMap.put(str12, arrayList9);
                    obj = arrayList9;
                }
                ((List) obj).add(next3);
                it = it;
                z = z4;
                str13 = str15;
            }
            boolean z5 = z;
            r22 = str13;
            ref$ObjectRef = new Ref$ObjectRef();
            ref$ObjectRef.element = l.O("");
            arrayList = new ArrayList(w.s0(listC, 10));
            it2 = listC.iterator();
            while (it2.hasNext()) {
                fVar2 = (f) it2.next();
                if (fVar2.k()) {
                    Iterable iterable2 = (Iterable) ref$ObjectRef.element;
                    it6 = it2;
                    arrayList7 = new ArrayList();
                    it8 = iterable2.iterator();
                    while (it8.hasNext()) {
                        h hVar6 = hVar2;
                        iterableD = (List) linkedHashMap.get((String) it8.next());
                        if (iterableD == null) {
                            iterableD = l.D();
                        }
                        u.y0(iterableD, arrayList7);
                        hVar2 = hVar6;
                    }
                    hVar4 = hVar2;
                    listD = arrayList7;
                } else {
                    it6 = it2;
                    hVar4 = hVar2;
                    list2 = (List) linkedHashMap.get(fVar2.c());
                    listD = list2;
                    if (list2 == null) {
                        listD = l.D();
                    }
                }
                List list6 = listD;
                List list7 = listC;
                LinkedHashMap linkedHashMap3 = linkedHashMap;
                arrayList6 = new ArrayList(w.s0(list6, 10));
                it7 = list6.iterator();
                while (it7.hasNext()) {
                    arrayList6.add(((myobfuscated.p1813sG.c) it7.next()).b());
                }
                ref$ObjectRef.element = arrayList6;
                arrayList.add(listD);
                it2 = it6;
                listC = list7;
                linkedHashMap = linkedHashMap3;
                hVar2 = hVar4;
            }
            hVar3 = hVar2;
            list = listC;
            arrayList2 = new ArrayList();
            it3 = list.iterator();
            i3 = 0;
            while (it3.hasNext()) {
                next = it3.next();
                i4 = i3 + 1;
                if (i3 < 0) {
                    l.n0();
                    throw r22;
                }
                fVar = (f) next;
                listJ0 = (List) u.R0(i3, arrayList);
                if (listJ0 != null) {
                    if (fVar.h()) {
                        listJ0 = l.j0(listJ0);
                    }
                    if (i3 == 0) {
                        E = r22;
                    } else {
                        E = ((f) ((ArrayList) list).get(i3 - 1)).e();
                    }
                    String strE2 = fVar.e();
                    String strC3 = fVar.c();
                    String strJ2 = fVar.j();
                    String strD3 = fVar.d();
                    List list8 = listJ0;
                    arrayList4 = new ArrayList(w.s0(list8, 10));
                    it4 = list8.iterator();
                    while (it4.hasNext()) {
                        myobfuscated.p1813sG.c cVar2 = (myobfuscated.p1813sG.c) it4.next();
                        strA = cVar2.a();
                        if (strA != null) {
                            try {
                                iA2 = myobfuscated.p1967uR.a.a(strA);
                                ValueOf = Integer.valueOf(iA2);
                                if (iA2 == 0) {
                                    ValueOf = r22;
                                }
                            } catch (Resources.NotFoundException e) {
                                myobfuscated.KL.a.g(e);
                            }
                        } else {
                            ValueOf = r22;
                        }
                        int iG3 = AbstractC3291i.G(ValueOf);
                        String strH2 = cVar2.h();
                        dVarE = cVar2.e();
                        if (dVarE != null) {
                            String strB3 = dVarE.b();
                            List listA2 = dVarE.a();
                            arrayList5 = new ArrayList(w.s0(listA2, 10));
                            while (it5.hasNext()) {
                                e eVar2 = (e) it5.next();
                                arrayList5.add(new OnboardingCardOptionValue(eVar2.a(), eVar2.b()));
                            }
                            onboardingCardOption = new OnboardingCardOption(arrayList5, strB3);
                        } else {
                            onboardingCardOption = r22;
                        }
                        String strC4 = cVar2.c();
                        String strB4 = cVar2.b();
                        int iG4 = cVar2.g();
                        strF = cVar2.f();
                        if (strF == null) {
                            str10 = "";
                        } else {
                            str10 = strF;
                        }
                        strD = cVar2.d();
                        if (strD == null) {
                            str11 = "";
                        } else {
                            str11 = strD;
                        }
                        arrayList4.add(new OnboardingCard(strB4, str10, iG4, iG3, strC4, strH2, onboardingCardOption, str11));
                        fVar = fVar;
                        it4 = it4;
                        arrayList = arrayList;
                    }
                    f fVar4 = fVar;
                    arrayList3 = arrayList;
                    String strA3 = fVar4.a();
                    String strF4 = hVar3.f();
                    boolean zG2 = fVar4.g();
                    try {
                        iA = myobfuscated.p1967uR.a.a(hVar3.a());
                        numValueOf = Integer.valueOf(iA);
                        if (iA != 0) {
                            r32 = numValueOf;
                        } else {
                            r32 = r22;
                        }
                    } catch (Resources.NotFoundException e2) {
                        myobfuscated.KL.a.g(e2);
                    }
                    onboardingScreen = new OnboardingScreen(strE2, strC3, strJ2, strD3, arrayList4, strA3, strF4, r32, fVar4.f(), zG2, E, fVar4.b(), fVar4.l(), fVar4.k(), fVar4.m(), fVar4.i(), i4, hVar3.e());
                } else {
                    arrayList3 = arrayList;
                    onboardingScreen = r22;
                }
                if (onboardingScreen != 0) {
                    arrayList2.add(onboardingScreen);
                }
                it3 = it3;
                arrayList = arrayList3;
                i3 = i4;
            }
            Intent intent3 = new Intent(fragmentActivity5, (Class<?>) OnboardIqActivity.class);
            Pair pairO11 = l.o0("ONBOARDING_SCREENS", arrayList2);
            Pair pairO12 = l.o0("source", str7);
            Pair pairO13 = l.o0("source_for_subscription", str4);
            Pair pairO14 = l.o0("flow", str6);
            extras = fragmentActivity5.getIntent().getExtras();
            if (extras != null) {
                string = extras.getString("URI");
            } else {
                string = r22;
            }
            Pair pairO15 = l.o0("URI", string);
            Pair pairO16 = l.o0("onboarding_touchpoint", OnboardingTypes.ONBOARD_IQ.getType());
            Pair pairO17 = l.o0("ONBOARDING_TYPE", OnboardIqLauncher$Type.ONBOARD_IQ.getValue());
            Pair[] pairArr3 = new Pair[7];
            pairArr3[0] = pairO11;
            pairArr3[z5 ? 1 : 0] = pairO12;
            pairArr3[c] = pairO13;
            pairArr3[3] = pairO14;
            pairArr3[4] = pairO15;
            pairArr3[5] = pairO16;
            pairArr3[6] = pairO17;
            intent3.putExtras(s.m(pairArr3));
            return intent3;
        }
        i = 3;
        i2 = 0;
        str6 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$3;
        str4 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$2;
        str5 = (String) onboardIqLauncherImpl$getLauncherIntent$1.L$1;
        fragmentActivity2 = (FragmentActivity) onboardIqLauncherImpl$getLauncherIntent$1.L$0;
        kotlin.b.b(objB);
        if (((Boolean) objB).booleanValue()) {
            onboardIqLauncherImpl$getLauncherIntent$1.L$0 = fragmentActivity2;
            onboardIqLauncherImpl$getLauncherIntent$1.L$1 = str5;
            onboardIqLauncherImpl$getLauncherIntent$1.L$2 = str4;
            onboardIqLauncherImpl$getLauncherIntent$1.L$3 = null;
            onboardIqLauncherImpl$getLauncherIntent$1.L$4 = null;
            onboardIqLauncherImpl$getLauncherIntent$1.label = 2;
            if (this.d.b(onboardIqLauncherImpl$getLauncherIntent$1) != coroutineSingletonsO) {
                str8 = str4;
                str9 = str5;
                fragmentActivity4 = fragmentActivity2;
                Intent intent4 = new Intent(fragmentActivity4, (Class<?>) OnboardIqActivity.class);
                Pair pairO18 = l.o0("source", str9);
                Pair pairO19 = l.o0("source_for_subscription", str8);
                Bundle extras3 = fragmentActivity4.getIntent().getExtras();
                Pair pairO20 = l.o0("URI", extras3 != null ? extras3.getString("URI") : null);
                Pair pairO110 = l.o0("ONBOARDING_TYPE", OnboardIqLauncher$Type.SEGMENTED_ONBOARD.getValue());
                Pair[] pairArr4 = new Pair[4];
                pairArr4[i2] = pairO18;
                pairArr4[1] = pairO19;
                pairArr4[2] = pairO20;
                pairArr4[i] = pairO110;
                intent4.putExtras(s.m(pairArr4));
                return intent4;
            }
        } else {
            onboardIqLauncherImpl$getLauncherIntent$1.L$0 = fragmentActivity2;
            onboardIqLauncherImpl$getLauncherIntent$1.L$1 = str5;
            onboardIqLauncherImpl$getLauncherIntent$1.L$2 = str4;
            onboardIqLauncherImpl$getLauncherIntent$1.L$3 = str6;
            onboardIqLauncherImpl$getLauncherIntent$1.L$4 = null;
            onboardIqLauncherImpl$getLauncherIntent$1.label = i;
            objB = this.a.a.b(onboardIqLauncherImpl$getLauncherIntent$1);
            if (objB != coroutineSingletonsO) {
                FragmentActivity fragmentActivity7 = fragmentActivity2;
                str7 = str5;
                fragmentActivity3 = fragmentActivity7;
                hVar = (h) objB;
                if (hVar == null) {
                    return null;
                }
                onboardIqLauncherImpl$getLauncherIntent$1.L$0 = fragmentActivity3;
                onboardIqLauncherImpl$getLauncherIntent$1.L$1 = str7;
                onboardIqLauncherImpl$getLauncherIntent$1.L$2 = str4;
                onboardIqLauncherImpl$getLauncherIntent$1.L$3 = str6;
                onboardIqLauncherImpl$getLauncherIntent$1.L$4 = null;
                onboardIqLauncherImpl$getLauncherIntent$1.L$5 = hVar;
                onboardIqLauncherImpl$getLauncherIntent$1.I$0 = i2;
                onboardIqLauncherImpl$getLauncherIntent$1.label = 4;
                if (this.c.a(onboardIqLauncherImpl$getLauncherIntent$1) != coroutineSingletonsO) {
                    hVar2 = hVar;
                    fragmentActivity5 = fragmentActivity3;
                    j.j(hVar2, "settings");
                    listC = hVar2.c();
                    List listB3 = hVar2.b();
                    linkedHashMap = new LinkedHashMap();
                    it = listB3.iterator();
                    while (it.hasNext()) {
                        boolean z6 = z;
                        Object next4 = it.next();
                        strF2 = ((myobfuscated.p1813sG.c) next4).f();
                        String str16 = str13;
                        if (strF2 == null) {
                            str12 = "";
                        } else {
                            str12 = strF2;
                        }
                        obj = linkedHashMap.get(str12);
                        if (obj == null) {
                            ArrayList arrayList10 = new ArrayList();
                            linkedHashMap.put(str12, arrayList10);
                            obj = arrayList10;
                        }
                        ((List) obj).add(next4);
                        it = it;
                        z = z6;
                        str13 = str16;
                    }
                    boolean z7 = z;
                    r22 = str13;
                    ref$ObjectRef = new Ref$ObjectRef();
                    ref$ObjectRef.element = l.O("");
                    arrayList = new ArrayList(w.s0(listC, 10));
                    it2 = listC.iterator();
                    while (it2.hasNext()) {
                        fVar2 = (f) it2.next();
                        if (fVar2.k()) {
                            Iterable iterable3 = (Iterable) ref$ObjectRef.element;
                            it6 = it2;
                            arrayList7 = new ArrayList();
                            it8 = iterable3.iterator();
                            while (it8.hasNext()) {
                                h hVar7 = hVar2;
                                iterableD = (List) linkedHashMap.get((String) it8.next());
                                if (iterableD == null) {
                                    iterableD = l.D();
                                }
                                u.y0(iterableD, arrayList7);
                                hVar2 = hVar7;
                            }
                            hVar4 = hVar2;
                            listD = arrayList7;
                        } else {
                            it6 = it2;
                            hVar4 = hVar2;
                            list2 = (List) linkedHashMap.get(fVar2.c());
                            listD = list2;
                            if (list2 == null) {
                                listD = l.D();
                            }
                        }
                        List list9 = listD;
                        List list10 = listC;
                        LinkedHashMap linkedHashMap4 = linkedHashMap;
                        arrayList6 = new ArrayList(w.s0(list9, 10));
                        it7 = list9.iterator();
                        while (it7.hasNext()) {
                            arrayList6.add(((myobfuscated.p1813sG.c) it7.next()).b());
                        }
                        ref$ObjectRef.element = arrayList6;
                        arrayList.add(listD);
                        it2 = it6;
                        listC = list10;
                        linkedHashMap = linkedHashMap4;
                        hVar2 = hVar4;
                    }
                    hVar3 = hVar2;
                    list = listC;
                    arrayList2 = new ArrayList();
                    it3 = list.iterator();
                    i3 = 0;
                    while (it3.hasNext()) {
                        next = it3.next();
                        i4 = i3 + 1;
                        if (i3 < 0) {
                            l.n0();
                            throw r22;
                        }
                        fVar = (f) next;
                        listJ0 = (List) u.R0(i3, arrayList);
                        if (listJ0 != null) {
                            if (fVar.h()) {
                                listJ0 = l.j0(listJ0);
                            }
                            if (i3 == 0) {
                                E = r22;
                            } else {
                                E = ((f) ((ArrayList) list).get(i3 - 1)).e();
                            }
                            String strE3 = fVar.e();
                            String strC5 = fVar.c();
                            String strJ3 = fVar.j();
                            String strD4 = fVar.d();
                            List list11 = listJ0;
                            arrayList4 = new ArrayList(w.s0(list11, 10));
                            it4 = list11.iterator();
                            while (it4.hasNext()) {
                                myobfuscated.p1813sG.c cVar3 = (myobfuscated.p1813sG.c) it4.next();
                                strA = cVar3.a();
                                if (strA != null) {
                                    iA2 = myobfuscated.p1967uR.a.a(strA);
                                    ValueOf = Integer.valueOf(iA2);
                                    if (iA2 == 0) {
                                        ValueOf = r22;
                                    }
                                } else {
                                    ValueOf = r22;
                                }
                                int iG5 = AbstractC3291i.G(ValueOf);
                                String strH3 = cVar3.h();
                                dVarE = cVar3.e();
                                if (dVarE != null) {
                                    String strB5 = dVarE.b();
                                    List listA3 = dVarE.a();
                                    arrayList5 = new ArrayList(w.s0(listA3, 10));
                                    while (it5.hasNext()) {
                                        e eVar3 = (e) it5.next();
                                        arrayList5.add(new OnboardingCardOptionValue(eVar3.a(), eVar3.b()));
                                    }
                                    onboardingCardOption = new OnboardingCardOption(arrayList5, strB5);
                                } else {
                                    onboardingCardOption = r22;
                                }
                                String strC6 = cVar3.c();
                                String strB6 = cVar3.b();
                                int iG6 = cVar3.g();
                                strF = cVar3.f();
                                if (strF == null) {
                                    str10 = "";
                                } else {
                                    str10 = strF;
                                }
                                strD = cVar3.d();
                                if (strD == null) {
                                    str11 = "";
                                } else {
                                    str11 = strD;
                                }
                                arrayList4.add(new OnboardingCard(strB6, str10, iG6, iG5, strC6, strH3, onboardingCardOption, str11));
                                fVar = fVar;
                                it4 = it4;
                                arrayList = arrayList;
                            }
                            f fVar5 = fVar;
                            arrayList3 = arrayList;
                            String strA4 = fVar5.a();
                            String strF5 = hVar3.f();
                            boolean zG3 = fVar5.g();
                            iA = myobfuscated.p1967uR.a.a(hVar3.a());
                            numValueOf = Integer.valueOf(iA);
                            if (iA != 0) {
                                r32 = numValueOf;
                            } else {
                                r32 = r22;
                            }
                            onboardingScreen = new OnboardingScreen(strE3, strC5, strJ3, strD4, arrayList4, strA4, strF5, r32, fVar5.f(), zG3, E, fVar5.b(), fVar5.l(), fVar5.k(), fVar5.m(), fVar5.i(), i4, hVar3.e());
                        } else {
                            arrayList3 = arrayList;
                            onboardingScreen = r22;
                        }
                        if (onboardingScreen != 0) {
                            arrayList2.add(onboardingScreen);
                        }
                        it3 = it3;
                        arrayList = arrayList3;
                        i3 = i4;
                    }
                    Intent intent5 = new Intent(fragmentActivity5, (Class<?>) OnboardIqActivity.class);
                    Pair pairO111 = l.o0("ONBOARDING_SCREENS", arrayList2);
                    Pair pairO112 = l.o0("source", str7);
                    Pair pairO113 = l.o0("source_for_subscription", str4);
                    Pair pairO114 = l.o0("flow", str6);
                    extras = fragmentActivity5.getIntent().getExtras();
                    if (extras != null) {
                        string = extras.getString("URI");
                    } else {
                        string = r22;
                    }
                    Pair pairO115 = l.o0("URI", string);
                    Pair pairO116 = l.o0("onboarding_touchpoint", OnboardingTypes.ONBOARD_IQ.getType());
                    Pair pairO117 = l.o0("ONBOARDING_TYPE", OnboardIqLauncher$Type.ONBOARD_IQ.getValue());
                    Pair[] pairArr5 = new Pair[7];
                    pairArr5[0] = pairO111;
                    pairArr5[z7 ? 1 : 0] = pairO112;
                    pairArr5[c] = pairO113;
                    pairArr5[3] = pairO114;
                    pairArr5[4] = pairO115;
                    pairArr5[5] = pairO116;
                    pairArr5[6] = pairO117;
                    intent5.putExtras(s.m(pairArr5));
                    return intent5;
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(FragmentActivity fragmentActivity, String str, String str2, ContinuationImpl continuationImpl) {
        OnboardIqLauncherImpl$launch$1 onboardIqLauncherImpl$launch$1;
        FragmentActivity fragmentActivity2;
        Intent intent;
        if (continuationImpl instanceof OnboardIqLauncherImpl$launch$1) {
            onboardIqLauncherImpl$launch$1 = (OnboardIqLauncherImpl$launch$1) continuationImpl;
            int i = onboardIqLauncherImpl$launch$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onboardIqLauncherImpl$launch$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onboardIqLauncherImpl$launch$1 = new OnboardIqLauncherImpl$launch$1(this, continuationImpl);
            }
        } else {
            onboardIqLauncherImpl$launch$1 = new OnboardIqLauncherImpl$launch$1(this, continuationImpl);
        }
        OnboardIqLauncherImpl$launch$1 onboardIqLauncherImpl$launch$2 = onboardIqLauncherImpl$launch$1;
        Object objB = onboardIqLauncherImpl$launch$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = onboardIqLauncherImpl$launch$2.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            onboardIqLauncherImpl$launch$2.L$0 = fragmentActivity;
            onboardIqLauncherImpl$launch$2.L$1 = str;
            onboardIqLauncherImpl$launch$2.L$2 = str2;
            onboardIqLauncherImpl$launch$2.label = 1;
            objB = this.b.b(onboardIqLauncherImpl$launch$2);
            if (objB != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str2 = (String) onboardIqLauncherImpl$launch$2.L$2;
            str = (String) onboardIqLauncherImpl$launch$2.L$1;
            fragmentActivity = (FragmentActivity) onboardIqLauncherImpl$launch$2.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fragmentActivity2 = (FragmentActivity) onboardIqLauncherImpl$launch$2.L$0;
            kotlin.b.b(objB);
        }
        intent = (Intent) objB;
        if (intent != null) {
            fragmentActivity2.startActivity(intent);
        }
        return myobfuscated.Ck0.w.a;
        String str3 = str;
        String str4 = str2;
        OnboardIqLauncher$Type onboardIqLauncher$Type = ((Boolean) objB).booleanValue() ? OnboardIqLauncher$Type.SEGMENTED_ONBOARD : OnboardIqLauncher$Type.ONBOARD_IQ;
        onboardIqLauncherImpl$launch$2.L$0 = fragmentActivity;
        onboardIqLauncherImpl$launch$2.L$1 = null;
        onboardIqLauncherImpl$launch$2.L$2 = null;
        onboardIqLauncherImpl$launch$2.L$3 = null;
        onboardIqLauncherImpl$launch$2.label = 2;
        FragmentActivity fragmentActivity3 = fragmentActivity;
        objB = a(fragmentActivity3, str3, str4, "segmented_onboarding", onboardIqLauncher$Type, onboardIqLauncherImpl$launch$2);
        if (objB != coroutineSingletonsO) {
            fragmentActivity2 = fragmentActivity3;
            intent = (Intent) objB;
            if (intent != null) {
                fragmentActivity2.startActivity(intent);
            }
            return myobfuscated.Ck0.w.a;
        }
        return coroutineSingletonsO;
    }
}
