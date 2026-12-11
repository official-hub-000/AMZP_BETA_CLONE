package com.picsart.subscription.creditmultipack.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.widgets.ui.c;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Result;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.p1213k0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final e b;
    public final com.picsart.subscription.subspacakages.domain.a c;
    public final myobfuscated.p1244kP.a d;

    public a(c cVar, e eVar, com.picsart.subscription.subspacakages.domain.a aVar, myobfuscated.p1244kP.a aVar2) {
        this.a = cVar;
        this.b = eVar;
        this.c = aVar;
        this.d = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    public static final Serializable a(a aVar, ArrayList arrayList, myobfuscated.p624bP.a aVar2, ContinuationImpl continuationImpl) {
        CreditMultipackUseCaseImpl$applyCurrentPlanState$1 creditMultipackUseCaseImpl$applyCurrentPlanState$1;
        int i;
        List list;
        aVar.getClass();
        if (continuationImpl instanceof CreditMultipackUseCaseImpl$applyCurrentPlanState$1) {
            creditMultipackUseCaseImpl$applyCurrentPlanState$1 = (CreditMultipackUseCaseImpl$applyCurrentPlanState$1) continuationImpl;
            int i2 = creditMultipackUseCaseImpl$applyCurrentPlanState$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditMultipackUseCaseImpl$applyCurrentPlanState$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditMultipackUseCaseImpl$applyCurrentPlanState$1 = new CreditMultipackUseCaseImpl$applyCurrentPlanState$1(aVar, continuationImpl);
            }
        } else {
            creditMultipackUseCaseImpl$applyCurrentPlanState$1 = new CreditMultipackUseCaseImpl$applyCurrentPlanState$1(aVar, continuationImpl);
        }
        Object objI = creditMultipackUseCaseImpl$applyCurrentPlanState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = creditMultipackUseCaseImpl$applyCurrentPlanState$1.label;
        if (i3 == 0) {
            b.b(objI);
            String value = aVar2.k.b.getValue();
            if (!aVar2.a || (myobfuscated.A7.b.C(arrayList) && arrayList.isEmpty())) {
                i = 0;
                break;
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    i = 0;
                    break;
                }
                myobfuscated.p1092i70.b bVar = (myobfuscated.p1092i70.b) it.next();
                if (bVar.d().length() > 0 && u.t0(bVar.d(), value, true)) {
                    i = 1;
                    break;
                }
            }
            if (i == 0) {
                ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((myobfuscated.p1092i70.b) it2.next()).c());
                }
                return arrayList2;
            }
            e eVar = aVar.b;
            String str = aVar2.d;
            creditMultipackUseCaseImpl$applyCurrentPlanState$1.L$0 = arrayList;
            creditMultipackUseCaseImpl$applyCurrentPlanState$1.L$1 = null;
            creditMultipackUseCaseImpl$applyCurrentPlanState$1.L$2 = null;
            creditMultipackUseCaseImpl$applyCurrentPlanState$1.I$0 = i;
            creditMultipackUseCaseImpl$applyCurrentPlanState$1.label = 1;
            objI = eVar.i(str, creditMultipackUseCaseImpl$applyCurrentPlanState$1);
            if (objI == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            list = arrayList;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) creditMultipackUseCaseImpl$applyCurrentPlanState$1.L$0;
            b.b(objI);
        }
        int iA = ((C4665d4) objI).a();
        if (iA < 0) {
            List list2 = list;
            ArrayList arrayList3 = new ArrayList(w.s0(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((myobfuscated.p1092i70.b) it3.next()).c());
            }
            return arrayList3;
        }
        List list3 = list;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : list3) {
            if (((myobfuscated.p1092i70.b) obj).b() > iA) {
                arrayList4.add(obj);
            }
        }
        List listZ1 = myobfuscated.Dk0.u.z1(arrayList4, new myobfuscated.p743d60.a(8));
        if (listZ1.isEmpty()) {
            ArrayList arrayList5 = new ArrayList(w.s0(list3, 10));
            Iterator it4 = list3.iterator();
            while (it4.hasNext()) {
                arrayList5.add(((myobfuscated.p1092i70.b) it4.next()).c());
            }
            return arrayList5;
        }
        myobfuscated.p1092i70.b bVar2 = (myobfuscated.p1092i70.b) myobfuscated.Dk0.u.O0(listZ1);
        myobfuscated.p1156j70.e eVarA = myobfuscated.p1156j70.e.a(bVar2.c(), null, c(iA, bVar2.a()), null, null, false, true, 16378);
        List list4 = listZ1;
        ArrayList arrayList6 = new ArrayList(w.s0(list4, 10));
        int i4 = 0;
        for (Object obj2 : list4) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                l.n0();
                throw null;
            }
            arrayList6.add(myobfuscated.p1156j70.e.a(((myobfuscated.p1092i70.b) obj2).c(), null, null, null, null, i4 == 0, false, 16383));
            i4 = i5;
        }
        return myobfuscated.Dk0.u.g1(arrayList6, l.O(eVarA));
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0145  */
    /* JADX WARN: Code duplicated, block: B:41:0x014f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0186  */
    /* JADX WARN: Code duplicated, block: B:49:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:52:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object b(a aVar, myobfuscated.p1156j70.e eVar, myobfuscated.O90.a aVar2, boolean z, C4665d4 c4665d4, ContinuationImpl continuationImpl) {
        CreditMultipackUseCaseImpl$resolveThumb$1 creditMultipackUseCaseImpl$resolveThumb$1;
        String strA;
        myobfuscated.p1156j70.e eVar2;
        C4665d4 c4665d5;
        String str;
        C4686h1 c4686h1;
        String str2;
        myobfuscated.p1156j70.e eVar3;
        C4665d4 c4665d6;
        Integer numD;
        myobfuscated.p1156j70.e eVar4;
        Map map;
        Object obj;
        Object objF;
        myobfuscated.p1156j70.e eVar5;
        TextProcessorParam textProcessorParam;
        myobfuscated.p1156j70.e eVar6;
        Object objF2;
        TextProcessorParam textProcessorParam2;
        myobfuscated.p1156j70.e eVar7;
        int iIntValue;
        boolean z2 = z;
        e eVar8 = aVar.b;
        c cVar = aVar.a;
        if (continuationImpl instanceof CreditMultipackUseCaseImpl$resolveThumb$1) {
            creditMultipackUseCaseImpl$resolveThumb$1 = (CreditMultipackUseCaseImpl$resolveThumb$1) continuationImpl;
            int i = creditMultipackUseCaseImpl$resolveThumb$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditMultipackUseCaseImpl$resolveThumb$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditMultipackUseCaseImpl$resolveThumb$1 = new CreditMultipackUseCaseImpl$resolveThumb$1(aVar, continuationImpl);
            }
        } else {
            creditMultipackUseCaseImpl$resolveThumb$1 = new CreditMultipackUseCaseImpl$resolveThumb$1(aVar, continuationImpl);
        }
        CreditMultipackUseCaseImpl$resolveThumb$1 creditMultipackUseCaseImpl$resolveThumb$2 = creditMultipackUseCaseImpl$resolveThumb$1;
        Object obj2 = creditMultipackUseCaseImpl$resolveThumb$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditMultipackUseCaseImpl$resolveThumb$2.label;
        if (i2 == 0) {
            b.b(obj2);
            String strD = z2 ? eVar.d() : eVar.c();
            if (aVar2 == null || (strA = aVar2.a()) == null) {
                return myobfuscated.p1156j70.e.a(eVar, null, null, null, strD, false, false, 61439);
            }
            eVar2 = eVar;
            creditMultipackUseCaseImpl$resolveThumb$2.L$0 = eVar2;
            creditMultipackUseCaseImpl$resolveThumb$2.L$1 = null;
            c4665d5 = c4665d4;
            creditMultipackUseCaseImpl$resolveThumb$2.L$2 = c4665d5;
            creditMultipackUseCaseImpl$resolveThumb$2.L$3 = strD;
            creditMultipackUseCaseImpl$resolveThumb$2.L$4 = strA;
            creditMultipackUseCaseImpl$resolveThumb$2.Z$0 = z2;
            creditMultipackUseCaseImpl$resolveThumb$2.label = 1;
            Object objB = eVar8.b(strA, creditMultipackUseCaseImpl$resolveThumb$2);
            if (objB != coroutineSingletonsO) {
                str = strD;
                obj2 = objB;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            z2 = creditMultipackUseCaseImpl$resolveThumb$2.Z$0;
            strA = (String) creditMultipackUseCaseImpl$resolveThumb$2.L$4;
            str = (String) creditMultipackUseCaseImpl$resolveThumb$2.L$3;
            C4665d4 c4665d7 = (C4665d4) creditMultipackUseCaseImpl$resolveThumb$2.L$2;
            myobfuscated.p1156j70.e eVar9 = (myobfuscated.p1156j70.e) creditMultipackUseCaseImpl$resolveThumb$2.L$0;
            b.b(obj2);
            c4665d5 = c4665d7;
            eVar2 = eVar9;
        } else {
            if (i2 == 2) {
                z2 = creditMultipackUseCaseImpl$resolveThumb$2.Z$0;
                C4686h1 c4686h2 = (C4686h1) creditMultipackUseCaseImpl$resolveThumb$2.L$5;
                String str3 = (String) creditMultipackUseCaseImpl$resolveThumb$2.L$3;
                c4665d6 = (C4665d4) creditMultipackUseCaseImpl$resolveThumb$2.L$2;
                myobfuscated.p1156j70.e eVar10 = (myobfuscated.p1156j70.e) creditMultipackUseCaseImpl$resolveThumb$2.L$0;
                b.b(obj2);
                c4686h1 = c4686h2;
                str2 = str3;
                eVar3 = eVar10;
                Map map2 = (Map) obj2;
                if (c4665d6 != null) {
                    numD = myobfuscated.Ik0.e.d(c4665d6.a());
                } else {
                    numD = null;
                }
                TextProcessorParam textProcessorParamG = eVar3.g();
                creditMultipackUseCaseImpl$resolveThumb$2.L$0 = eVar3;
                creditMultipackUseCaseImpl$resolveThumb$2.L$1 = null;
                creditMultipackUseCaseImpl$resolveThumb$2.L$2 = null;
                creditMultipackUseCaseImpl$resolveThumb$2.L$3 = str2;
                creditMultipackUseCaseImpl$resolveThumb$2.L$4 = null;
                creditMultipackUseCaseImpl$resolveThumb$2.L$5 = c4686h1;
                creditMultipackUseCaseImpl$resolveThumb$2.L$6 = map2;
                creditMultipackUseCaseImpl$resolveThumb$2.L$7 = numD;
                creditMultipackUseCaseImpl$resolveThumb$2.Z$0 = z2;
                creditMultipackUseCaseImpl$resolveThumb$2.label = 3;
                eVar4 = eVar3;
                map = map2;
                obj = null;
                objF = j.f(cVar, textProcessorParamG.getText().toString(), null, null, c4686h1, map, null, numD, null, creditMultipackUseCaseImpl$resolveThumb$2, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE);
                if (objF != coroutineSingletonsO) {
                    eVar5 = eVar4;
                    textProcessorParam = (TextProcessorParam) objF;
                    TextProcessorParam textProcessorParamE = eVar5.e();
                    creditMultipackUseCaseImpl$resolveThumb$2.L$0 = eVar5;
                    creditMultipackUseCaseImpl$resolveThumb$2.L$1 = obj;
                    creditMultipackUseCaseImpl$resolveThumb$2.L$2 = obj;
                    creditMultipackUseCaseImpl$resolveThumb$2.L$3 = str2;
                    creditMultipackUseCaseImpl$resolveThumb$2.L$4 = obj;
                    creditMultipackUseCaseImpl$resolveThumb$2.L$5 = obj;
                    creditMultipackUseCaseImpl$resolveThumb$2.L$6 = obj;
                    creditMultipackUseCaseImpl$resolveThumb$2.L$7 = numD;
                    creditMultipackUseCaseImpl$resolveThumb$2.L$8 = textProcessorParam;
                    creditMultipackUseCaseImpl$resolveThumb$2.Z$0 = z2;
                    creditMultipackUseCaseImpl$resolveThumb$2.label = 4;
                    eVar6 = eVar5;
                    objF2 = j.f(cVar, textProcessorParamE.getText().toString(), null, null, c4686h1, map, null, numD, null, creditMultipackUseCaseImpl$resolveThumb$2, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE);
                    if (objF2 != coroutineSingletonsO) {
                        textProcessorParam2 = textProcessorParam;
                        obj2 = objF2;
                        eVar7 = eVar6;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 == 3) {
                z2 = creditMultipackUseCaseImpl$resolveThumb$2.Z$0;
                Integer num = (Integer) creditMultipackUseCaseImpl$resolveThumb$2.L$7;
                Map map3 = (Map) creditMultipackUseCaseImpl$resolveThumb$2.L$6;
                C4686h1 c4686h3 = (C4686h1) creditMultipackUseCaseImpl$resolveThumb$2.L$5;
                String str4 = (String) creditMultipackUseCaseImpl$resolveThumb$2.L$3;
                myobfuscated.p1156j70.e eVar11 = (myobfuscated.p1156j70.e) creditMultipackUseCaseImpl$resolveThumb$2.L$0;
                b.b(obj2);
                objF = obj2;
                obj = null;
                map = map3;
                c4686h1 = c4686h3;
                eVar5 = eVar11;
                numD = num;
                str2 = str4;
                textProcessorParam = (TextProcessorParam) objF;
                TextProcessorParam textProcessorParamE2 = eVar5.e();
                creditMultipackUseCaseImpl$resolveThumb$2.L$0 = eVar5;
                creditMultipackUseCaseImpl$resolveThumb$2.L$1 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$2 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$3 = str2;
                creditMultipackUseCaseImpl$resolveThumb$2.L$4 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$5 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$6 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$7 = numD;
                creditMultipackUseCaseImpl$resolveThumb$2.L$8 = textProcessorParam;
                creditMultipackUseCaseImpl$resolveThumb$2.Z$0 = z2;
                creditMultipackUseCaseImpl$resolveThumb$2.label = 4;
                eVar6 = eVar5;
                objF2 = j.f(cVar, textProcessorParamE2.getText().toString(), null, null, c4686h1, map, null, numD, null, creditMultipackUseCaseImpl$resolveThumb$2, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE);
                if (objF2 != coroutineSingletonsO) {
                    textProcessorParam2 = textProcessorParam;
                    obj2 = objF2;
                    eVar7 = eVar6;
                }
                return coroutineSingletonsO;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            TextProcessorParam textProcessorParam3 = (TextProcessorParam) creditMultipackUseCaseImpl$resolveThumb$2.L$8;
            Integer num2 = (Integer) creditMultipackUseCaseImpl$resolveThumb$2.L$7;
            str2 = (String) creditMultipackUseCaseImpl$resolveThumb$2.L$3;
            myobfuscated.p1156j70.e eVar12 = (myobfuscated.p1156j70.e) creditMultipackUseCaseImpl$resolveThumb$2.L$0;
            b.b(obj2);
            numD = num2;
            textProcessorParam2 = textProcessorParam3;
            eVar7 = eVar12;
        }
        String str5 = str2;
        TextProcessorParam textProcessorParam4 = (TextProcessorParam) obj2;
        String strB = eVar7.b();
        if (numD != null) {
            iIntValue = numD.intValue();
        } else {
            iIntValue = 0;
        }
        return myobfuscated.p1156j70.e.a(eVar7, textProcessorParam2, c(iIntValue, strB), textProcessorParam4, str5, false, false, 61425);
        C4686h1 c4686h4 = (C4686h1) obj2;
        List listO = l.O(strA);
        creditMultipackUseCaseImpl$resolveThumb$2.L$0 = eVar2;
        creditMultipackUseCaseImpl$resolveThumb$2.L$1 = null;
        creditMultipackUseCaseImpl$resolveThumb$2.L$2 = c4665d5;
        creditMultipackUseCaseImpl$resolveThumb$2.L$3 = str;
        creditMultipackUseCaseImpl$resolveThumb$2.L$4 = null;
        creditMultipackUseCaseImpl$resolveThumb$2.L$5 = c4686h4;
        creditMultipackUseCaseImpl$resolveThumb$2.Z$0 = z2;
        creditMultipackUseCaseImpl$resolveThumb$2.label = 2;
        Object objF3 = eVar8.f(listO, creditMultipackUseCaseImpl$resolveThumb$2);
        if (objF3 != coroutineSingletonsO) {
            String str6 = str;
            c4686h1 = c4686h4;
            obj2 = objF3;
            str2 = str6;
            eVar3 = eVar2;
            c4665d6 = c4665d5;
            Map map4 = (Map) obj2;
            if (c4665d6 != null) {
                numD = myobfuscated.Ik0.e.d(c4665d6.a());
            } else {
                numD = null;
            }
            TextProcessorParam textProcessorParamG2 = eVar3.g();
            creditMultipackUseCaseImpl$resolveThumb$2.L$0 = eVar3;
            creditMultipackUseCaseImpl$resolveThumb$2.L$1 = null;
            creditMultipackUseCaseImpl$resolveThumb$2.L$2 = null;
            creditMultipackUseCaseImpl$resolveThumb$2.L$3 = str2;
            creditMultipackUseCaseImpl$resolveThumb$2.L$4 = null;
            creditMultipackUseCaseImpl$resolveThumb$2.L$5 = c4686h1;
            creditMultipackUseCaseImpl$resolveThumb$2.L$6 = map4;
            creditMultipackUseCaseImpl$resolveThumb$2.L$7 = numD;
            creditMultipackUseCaseImpl$resolveThumb$2.Z$0 = z2;
            creditMultipackUseCaseImpl$resolveThumb$2.label = 3;
            eVar4 = eVar3;
            map = map4;
            obj = null;
            objF = j.f(cVar, textProcessorParamG2.getText().toString(), null, null, c4686h1, map, null, numD, null, creditMultipackUseCaseImpl$resolveThumb$2, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE);
            if (objF != coroutineSingletonsO) {
                eVar5 = eVar4;
                textProcessorParam = (TextProcessorParam) objF;
                TextProcessorParam textProcessorParamE3 = eVar5.e();
                creditMultipackUseCaseImpl$resolveThumb$2.L$0 = eVar5;
                creditMultipackUseCaseImpl$resolveThumb$2.L$1 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$2 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$3 = str2;
                creditMultipackUseCaseImpl$resolveThumb$2.L$4 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$5 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$6 = obj;
                creditMultipackUseCaseImpl$resolveThumb$2.L$7 = numD;
                creditMultipackUseCaseImpl$resolveThumb$2.L$8 = textProcessorParam;
                creditMultipackUseCaseImpl$resolveThumb$2.Z$0 = z2;
                creditMultipackUseCaseImpl$resolveThumb$2.label = 4;
                eVar6 = eVar5;
                objF2 = j.f(cVar, textProcessorParamE3.getText().toString(), null, null, c4686h1, map, null, numD, null, creditMultipackUseCaseImpl$resolveThumb$2, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE);
                if (objF2 != coroutineSingletonsO) {
                    textProcessorParam2 = textProcessorParam;
                    obj2 = objF2;
                    eVar7 = eVar6;
                    String str7 = str2;
                    TextProcessorParam textProcessorParam5 = (TextProcessorParam) obj2;
                    String strB2 = eVar7.b();
                    if (numD != null) {
                        iIntValue = numD.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    return myobfuscated.p1156j70.e.a(eVar7, textProcessorParam2, c(iIntValue, strB2), textProcessorParam5, str7, false, false, 61425);
                }
            }
        }
        return coroutineSingletonsO;
    }

    public static String c(int i, String str) {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(String.format(Locale.getDefault(), str, Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
        }
        Object obj = str;
        if (!Result.m1425isFailureimpl(objM1420constructorimpl)) {
            obj = objM1420constructorimpl;
        }
        return (String) obj;
    }

    public final Object d(myobfuscated.p1156j70.a aVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new CreditMultipackUseCaseImpl$resolve$2(aVar, this, null), continuationImpl);
    }
}
