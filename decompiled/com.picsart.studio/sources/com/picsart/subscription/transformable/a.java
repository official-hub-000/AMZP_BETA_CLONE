package com.picsart.subscription.transformable;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.base.BaseViewModel;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.TextProcessorParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4668e1;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4695i4;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1298l60.C4775w1;
import myobfuscated.p1298l60.H3;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class a extends BaseViewModel {
    public final C4751s1 d;
    public final H3 e;
    public final com.picsart.subscription.widgets.ui.c f;
    public final com.picsart.payment.impl.subscription.domain.e g;
    public final myobfuscated.p1244kP.a h;
    public int i;
    public final M j = new M();
    public final M k = new M();
    public final M l = new M();
    public final M m;
    public final M n;

    public a(C4751s1 c4751s1, H3 h3, com.picsart.subscription.widgets.ui.c cVar, com.picsart.payment.impl.subscription.domain.e eVar, myobfuscated.p1244kP.a aVar) {
        this.d = c4751s1;
        this.e = h3;
        this.f = cVar;
        this.g = eVar;
        this.h = aVar;
        M m = new M();
        this.m = m;
        this.n = m;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00da A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object p4(a aVar, C4668e1 c4668e1, ContinuationImpl continuationImpl) {
        HorizontalRadioBtnViewModel$checkDiscountPrice$1 horizontalRadioBtnViewModel$checkDiscountPrice$1;
        String strZ0;
        String str;
        String str2;
        String text;
        TextProcessorParam textProcessorParamD;
        aVar.getClass();
        if (continuationImpl instanceof HorizontalRadioBtnViewModel$checkDiscountPrice$1) {
            horizontalRadioBtnViewModel$checkDiscountPrice$1 = (HorizontalRadioBtnViewModel$checkDiscountPrice$1) continuationImpl;
            int i = horizontalRadioBtnViewModel$checkDiscountPrice$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                horizontalRadioBtnViewModel$checkDiscountPrice$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                horizontalRadioBtnViewModel$checkDiscountPrice$1 = new HorizontalRadioBtnViewModel$checkDiscountPrice$1(aVar, continuationImpl);
            }
        } else {
            horizontalRadioBtnViewModel$checkDiscountPrice$1 = new HorizontalRadioBtnViewModel$checkDiscountPrice$1(aVar, continuationImpl);
        }
        Object obj = horizontalRadioBtnViewModel$checkDiscountPrice$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = horizontalRadioBtnViewModel$checkDiscountPrice$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            TextConfig textConfigD = c4668e1.d();
            if (textConfigD != null && (text = textConfigD.getText()) != null && !q.J0(text, "%s:discounted", false)) {
                return null;
            }
            TextConfig textConfigD2 = c4668e1.d();
            String text2 = textConfigD2 != null ? textConfigD2.getText() : null;
            if (text2 != null) {
                horizontalRadioBtnViewModel$checkDiscountPrice$1.L$0 = null;
                horizontalRadioBtnViewModel$checkDiscountPrice$1.L$1 = null;
                horizontalRadioBtnViewModel$checkDiscountPrice$1.L$2 = text2;
                horizontalRadioBtnViewModel$checkDiscountPrice$1.L$3 = "%s:discounted";
                horizontalRadioBtnViewModel$checkDiscountPrice$1.label = 1;
                com.picsart.payment.impl.subscription.domain.e eVar = aVar.g;
                String strC = c4668e1.c();
                if (strC == null) {
                    strC = "";
                }
                String strB = c4668e1.b();
                if (strB == null) {
                    strB = "";
                }
                Object objG = eVar.g(strC, strB, horizontalRadioBtnViewModel$checkDiscountPrice$1);
                if (objG != coroutineSingletonsO) {
                    String str3 = text2;
                    obj = objG;
                    str = "%s:discounted";
                    str2 = str3;
                }
            } else {
                strZ0 = null;
                com.picsart.subscription.widgets.ui.c cVar = aVar.f;
                String str4 = strZ0 != null ? strZ0 : "";
                horizontalRadioBtnViewModel$checkDiscountPrice$1.L$0 = null;
                horizontalRadioBtnViewModel$checkDiscountPrice$1.L$1 = null;
                horizontalRadioBtnViewModel$checkDiscountPrice$1.L$2 = null;
                horizontalRadioBtnViewModel$checkDiscountPrice$1.L$3 = null;
                horizontalRadioBtnViewModel$checkDiscountPrice$1.label = 2;
                textProcessorParamD = myobfuscated.T9.c.d(cVar.a, str4, "#121212", horizontalRadioBtnViewModel$checkDiscountPrice$1, 12);
                if (textProcessorParamD != coroutineSingletonsO) {
                    return textProcessorParamD;
                }
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        str = (String) horizontalRadioBtnViewModel$checkDiscountPrice$1.L$3;
        str2 = (String) horizontalRadioBtnViewModel$checkDiscountPrice$1.L$2;
        kotlin.b.b(obj);
        C4775w1 c4775w1 = (C4775w1) obj;
        String strC2 = c4775w1 != null ? c4775w1.c() : null;
        if (strC2 == null) {
            strC2 = "";
        }
        strZ0 = u.z0(str2, str, strC2, false);
        com.picsart.subscription.widgets.ui.c cVar2 = aVar.f;
        if (strZ0 != null) {
        }
        horizontalRadioBtnViewModel$checkDiscountPrice$1.L$0 = null;
        horizontalRadioBtnViewModel$checkDiscountPrice$1.L$1 = null;
        horizontalRadioBtnViewModel$checkDiscountPrice$1.L$2 = null;
        horizontalRadioBtnViewModel$checkDiscountPrice$1.L$3 = null;
        horizontalRadioBtnViewModel$checkDiscountPrice$1.label = 2;
        textProcessorParamD = myobfuscated.T9.c.d(cVar2.a, str4, "#121212", horizontalRadioBtnViewModel$checkDiscountPrice$1, 12);
        if (textProcessorParamD != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return textProcessorParamD;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q4(a aVar, C4668e1 c4668e1, Map map, ContinuationImpl continuationImpl) {
        HorizontalRadioBtnViewModel$checkPriceAndPromotions$1 horizontalRadioBtnViewModel$checkPriceAndPromotions$1;
        C4668e1 c4668e2;
        C4775w1 c4775w1;
        int i;
        aVar.getClass();
        if (continuationImpl instanceof HorizontalRadioBtnViewModel$checkPriceAndPromotions$1) {
            horizontalRadioBtnViewModel$checkPriceAndPromotions$1 = (HorizontalRadioBtnViewModel$checkPriceAndPromotions$1) continuationImpl;
            int i2 = horizontalRadioBtnViewModel$checkPriceAndPromotions$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                horizontalRadioBtnViewModel$checkPriceAndPromotions$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                horizontalRadioBtnViewModel$checkPriceAndPromotions$1 = new HorizontalRadioBtnViewModel$checkPriceAndPromotions$1(aVar, continuationImpl);
            }
        } else {
            horizontalRadioBtnViewModel$checkPriceAndPromotions$1 = new HorizontalRadioBtnViewModel$checkPriceAndPromotions$1(aVar, continuationImpl);
        }
        Object objG = horizontalRadioBtnViewModel$checkPriceAndPromotions$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = horizontalRadioBtnViewModel$checkPriceAndPromotions$1.label;
        if (i3 == 0) {
            kotlin.b.b(objG);
            horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$0 = c4668e1;
            horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$1 = map;
            horizontalRadioBtnViewModel$checkPriceAndPromotions$1.label = 1;
            com.picsart.payment.impl.subscription.domain.e eVar = aVar.g;
            String strC = c4668e1.c();
            if (strC == null) {
                strC = "";
            }
            String strB = c4668e1.b();
            if (strB == null) {
                strB = "";
            }
            objG = eVar.g(strC, strB, horizontalRadioBtnViewModel$checkPriceAndPromotions$1);
            if (objG != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            map = (Map) horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$1;
            c4668e1 = (C4668e1) horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$0;
            kotlin.b.b(objG);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = horizontalRadioBtnViewModel$checkPriceAndPromotions$1.I$0;
            c4775w1 = (C4775w1) horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$2;
            map = (Map) horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$1;
            c4668e2 = (C4668e1) horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$0;
            kotlin.b.b(objG);
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if (c4668e2.b() != null || i == 0 || !zBooleanValue) {
            return (C4686h1) map.get(c4668e2.c());
        }
        C4686h1 c4686h1 = (C4686h1) map.get(c4668e2.c());
        if (c4686h1 == null) {
            return null;
        }
        String strA = c4775w1.a();
        String str = strA == null ? "" : strA;
        Long lB = c4775w1.b();
        return C4686h1.a(c4686h1, null, str, null, lB != null ? lB.longValue() : 0L, 863);
        C4775w1 c4775w2 = (C4775w1) objG;
        if (c4775w2 == null) {
            c4775w2 = new C4775w1();
        }
        int i4 = (c4775w2.a() == null || c4775w2.b() == null) ? 0 : 1;
        myobfuscated.p1244kP.a aVar2 = aVar.h;
        String strC2 = c4668e1.c();
        if (strC2 == null) {
            strC2 = "";
        }
        String strB2 = c4668e1.b();
        if (strB2 == null) {
            strB2 = "";
        }
        horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$0 = c4668e1;
        horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$1 = map;
        horizontalRadioBtnViewModel$checkPriceAndPromotions$1.L$2 = c4775w2;
        horizontalRadioBtnViewModel$checkPriceAndPromotions$1.I$0 = i4;
        horizontalRadioBtnViewModel$checkPriceAndPromotions$1.label = 2;
        Object objD = ((com.picsart.payment.impl.subscription.domain.d) aVar2).d(strC2, strB2, horizontalRadioBtnViewModel$checkPriceAndPromotions$1);
        if (objD != coroutineSingletonsO) {
            c4668e2 = c4668e1;
            c4775w1 = c4775w2;
            objG = objD;
            i = i4;
            boolean zBooleanValue2 = ((Boolean) objG).booleanValue();
            if (c4668e2.b() != null) {
            }
            return (C4686h1) map.get(c4668e2.c());
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object r4(a aVar, C4695i4 c4695i4, C4686h1 c4686h1, boolean z, Map map, ContinuationImpl continuationImpl) {
        HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1 horizontalRadioBtnViewModel$getPreparedBuyButtonText$1;
        C4686h1 c4686h2;
        C4695i4 c4695i5;
        a aVar2;
        C4751s1 c4751s1;
        C4695i4 c4695i6;
        String strC;
        aVar.getClass();
        if (continuationImpl instanceof HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1) {
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1 = (HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1) continuationImpl;
            int i = horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                horizontalRadioBtnViewModel$getPreparedBuyButtonText$1 = new HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1(aVar, continuationImpl);
            }
        } else {
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1 = new HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1(aVar, continuationImpl);
        }
        Object obj = horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (c4695i4 == null) {
                return null;
            }
            C4751s1 c4751s2 = aVar.d;
            myobfuscated.p1244kP.a aVar3 = aVar.h;
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$0 = c4695i4;
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$1 = c4686h1;
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$2 = map;
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$3 = c4695i4;
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$4 = aVar;
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$5 = c4751s2;
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.Z$0 = z;
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.I$0 = 0;
            horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.label = 1;
            Object objE = ((com.picsart.payment.impl.subscription.domain.d) aVar3).e(horizontalRadioBtnViewModel$getPreparedBuyButtonText$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            c4686h2 = c4686h1;
            c4695i5 = c4695i4;
            aVar2 = aVar;
            c4751s1 = c4751s2;
            obj = objE;
            c4695i6 = c4695i5;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.Z$0;
            c4751s1 = (C4751s1) horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$5;
            aVar2 = (a) horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$4;
            c4695i5 = (C4695i4) horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$3;
            map = (Map) horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$2;
            c4686h2 = (C4686h1) horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$1;
            c4695i6 = (C4695i4) horizontalRadioBtnViewModel$getPreparedBuyButtonText$1.L$0;
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        aVar2.getClass();
        if (c4695i6 == null) {
            strC = "";
        } else if (zBooleanValue) {
            strC = c4695i6.d();
        } else {
            strC = z ? c4695i6.c() : c4695i6.b();
        }
        c4751s1.getClass();
        return C4695i4.a(c4695i5, C4751s1.h(strC, c4686h2, map));
    }

    public final void s4(List list) {
        myobfuscated.Rk0.j.j(list, "buttons");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C4668e1) it.next()).c());
        }
        com.picsart.coroutine.b.b(this, new HorizontalRadioBtnViewModel$prepareButtons$1(this, myobfuscated.Dk0.u.M0(arrayList), list, linkedHashMap, null));
    }
}
