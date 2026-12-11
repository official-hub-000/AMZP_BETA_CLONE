package com.picsart.subscription.cancellation;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.Y;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.p1213k0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.C4775w1;
import myobfuscated.p1298l60.C4794z2;
import myobfuscated.p581al0.u;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c {
    public final Y c;
    public final com.picsart.subscription.widgets.ui.c d;
    public final myobfuscated.p1244kP.a e;
    public final com.picsart.payment.impl.subscription.domain.e f;
    public final C4751s1 g;
    public final myobfuscated.JS.a h;
    public final L i;
    public final t j;

    public d(myobfuscated.p026Au.b bVar, Y y, com.picsart.subscription.widgets.ui.c cVar, myobfuscated.p1244kP.a aVar, com.picsart.payment.impl.subscription.domain.e eVar, C4751s1 c4751s1, myobfuscated.JS.a aVar2) {
        super(bVar);
        this.c = y;
        this.d = cVar;
        this.e = aVar;
        this.f = eVar;
        this.g = c4751s1;
        this.h = aVar2;
        L lC = y.c(AbstractC4732p.l());
        this.i = lC;
        this.j = AbstractC2948h.e(lC);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:42:0x0102  */
    /* JADX WARN: Code duplicated, block: B:45:0x010e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0123  */
    /* JADX WARN: Code duplicated, block: B:50:0x0140  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object q4(d dVar, C4794z2 c4794z2, ContinuationImpl continuationImpl) {
        SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1 subscriptionOfferCancellationViewModel$modifyBuyButtonText$1;
        String str;
        C4770v2 c4770v2;
        int i;
        C4794z2 c4794z3;
        String str2;
        String str3;
        String str4;
        C4775w1 c4775w1;
        String strC;
        C4770v2 c4770v2B;
        C4770v2 c4770v2A;
        C4770v2 c4770v3;
        C4794z2 c4794z4;
        dVar.getClass();
        if (continuationImpl instanceof SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1) {
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1 = (SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1) continuationImpl;
            int i2 = subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1 = new SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1(dVar, continuationImpl);
            }
        } else {
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1 = new SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1(dVar, continuationImpl);
        }
        Object objG = subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.label;
        if (i3 == 0) {
            kotlin.b.b(objG);
            C4770v2 c4770v2B2 = c4794z2.b();
            String str5 = c4770v2B2 != null ? c4770v2B2.d : null;
            myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) dVar.e).b();
            if (str5 == null || str5.length() == 0) {
                str5 = aVarB.d;
            }
            C4770v2 c4770v2B3 = c4794z2.b();
            if (c4770v2B3 == null) {
                return null;
            }
            String str6 = c4770v2B3.a;
            String str7 = c4770v2B3.B;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$0 = c4794z2;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$1 = str5;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$2 = c4770v2B3;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.I$0 = 0;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.label = 1;
            Object objS4 = dVar.s4(str5, str6, str7, subscriptionOfferCancellationViewModel$modifyBuyButtonText$1);
            if (objS4 != objO) {
                str = str5;
                objG = objS4;
                c4770v2 = c4770v2B3;
                i = 0;
                c4794z3 = c4794z2;
            }
            return objO;
        }
        if (i3 == 1) {
            i = subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.I$0;
            C4770v2 c4770v4 = (C4770v2) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$2;
            String str8 = (String) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$1;
            c4794z3 = (C4794z2) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$0;
            kotlin.b.b(objG);
            c4770v2 = c4770v4;
            str = str8;
        } else {
            if (i3 == 2) {
                i = subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.I$0;
                str2 = (String) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$4;
                str4 = (String) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$3;
                c4770v2 = (C4770v2) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$2;
                String str9 = (String) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$1;
                C4794z2 c4794z5 = (C4794z2) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$0;
                kotlin.b.b(objG);
                str3 = str9;
                c4794z3 = c4794z5;
                c4775w1 = (C4775w1) objG;
                if (c4775w1 != null) {
                    strC = c4775w1.c();
                } else {
                    strC = null;
                }
                if (strC == null) {
                    strC = "";
                }
                String strZ0 = u.z0(str2, str4, strC, false);
                c4770v2B = c4794z3.b();
                if (c4770v2B != null) {
                    c4770v2A = C4770v2.a(c4770v2B, null, null, null, str3, null, null, null, null, null, 536870903);
                } else {
                    c4770v2A = null;
                }
                com.picsart.subscription.widgets.ui.c cVar = dVar.d;
                String str10 = c4770v2.f;
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$0 = null;
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$1 = null;
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$2 = null;
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$3 = c4794z3;
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$4 = null;
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$5 = c4770v2A;
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.I$0 = i;
                subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.label = 3;
                objG = j.g(cVar, strZ0, str10, subscriptionOfferCancellationViewModel$modifyBuyButtonText$1, 4);
                if (objG != objO) {
                    c4770v3 = c4770v2A;
                    c4794z4 = c4794z3;
                }
                return objO;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4770v3 = (C4770v2) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$5;
            c4794z4 = (C4794z2) subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$3;
            kotlin.b.b(objG);
        }
        return C4794z2.a(c4794z4, c4770v3, (TextProcessorParam) objG);
        String str11 = (String) objG;
        com.picsart.payment.impl.subscription.domain.e eVar = dVar.f;
        String str12 = c4770v2.B;
        subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$0 = c4794z3;
        subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$1 = str;
        subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$2 = c4770v2;
        subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$3 = "%s:discounted";
        subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$4 = str11;
        subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.I$0 = i;
        subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.label = 2;
        Object objG2 = eVar.g(str, str12, subscriptionOfferCancellationViewModel$modifyBuyButtonText$1);
        if (objG2 != objO) {
            str2 = str11;
            objG = objG2;
            str3 = str;
            str4 = "%s:discounted";
            c4775w1 = (C4775w1) objG;
            if (c4775w1 != null) {
                strC = c4775w1.c();
            } else {
                strC = null;
            }
            if (strC == null) {
                strC = "";
            }
            String strZ1 = u.z0(str2, str4, strC, false);
            c4770v2B = c4794z3.b();
            if (c4770v2B != null) {
                c4770v2A = C4770v2.a(c4770v2B, null, null, null, str3, null, null, null, null, null, 536870903);
            } else {
                c4770v2A = null;
            }
            com.picsart.subscription.widgets.ui.c cVar2 = dVar.d;
            String str13 = c4770v2.f;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$0 = null;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$1 = null;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$2 = null;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$3 = c4794z3;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$4 = null;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.L$5 = c4770v2A;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.I$0 = i;
            subscriptionOfferCancellationViewModel$modifyBuyButtonText$1.label = 3;
            objG = j.g(cVar2, strZ1, str13, subscriptionOfferCancellationViewModel$modifyBuyButtonText$1, 4);
            if (objG != objO) {
                c4770v3 = c4770v2A;
                c4794z4 = c4794z3;
                return C4794z2.a(c4794z4, c4770v3, (TextProcessorParam) objG);
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:45:0x010a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0110  */
    /* JADX WARN: Code duplicated, block: B:50:0x0119  */
    /* JADX WARN: Code duplicated, block: B:52:0x011f  */
    /* JADX WARN: Code duplicated, block: B:55:0x012b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r4(String str, String str2, ContinuationImpl continuationImpl) {
        SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1 subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;
        String str3;
        Map map;
        C4775w1 c4775w1;
        Object objB;
        String str4;
        C4775w1 c4775w2;
        C4686h1 c4686h1;
        Object objD;
        Map map2;
        C4686h1 c4686h2;
        String str5;
        C4686h1 c4686h3;
        String strA;
        Long lB;
        long jLongValue;
        if (continuationImpl instanceof SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1) {
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1 = (SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1) continuationImpl;
            int i = subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1 = new SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1 = new SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1(this, continuationImpl);
        }
        Object objF = subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label;
        com.picsart.payment.impl.subscription.domain.e eVar = this.f;
        if (i2 == 0) {
            kotlin.b.b(objF);
            List listO = l.O(str);
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0 = str;
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1 = str2;
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label = 1;
            objF = eVar.f(listO, subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1);
            if (objF != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str2 = (String) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1;
            str = (String) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0;
            kotlin.b.b(objF);
        } else {
            if (i2 == 2) {
                map = (Map) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$2;
                str2 = (String) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1;
                str3 = (String) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0;
                kotlin.b.b(objF);
                c4775w1 = (C4775w1) objF;
                if (c4775w1 == null) {
                    c4775w1 = new C4775w1();
                }
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0 = str3;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1 = str2;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$2 = map;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$3 = c4775w1;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label = 3;
                objB = eVar.b(str3, subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1);
                if (objB != coroutineSingletonsO) {
                    str4 = str2;
                    c4775w2 = c4775w1;
                    objF = objB;
                    c4686h1 = (C4686h1) objF;
                    subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0 = str3;
                    subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1 = null;
                    subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$2 = map;
                    subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$3 = c4775w2;
                    subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$4 = c4686h1;
                    subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label = 4;
                    objD = ((com.picsart.payment.impl.subscription.domain.d) this.e).d(str3, str4, subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1);
                    if (objD != coroutineSingletonsO) {
                        map2 = map;
                        c4686h2 = c4686h1;
                        objF = objD;
                        str5 = str3;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 == 3) {
                C4775w1 c4775w3 = (C4775w1) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$3;
                Map map3 = (Map) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$2;
                String str6 = (String) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1;
                String str7 = (String) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0;
                kotlin.b.b(objF);
                c4775w2 = c4775w3;
                map = map3;
                str4 = str6;
                str3 = str7;
                c4686h1 = (C4686h1) objF;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0 = str3;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1 = null;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$2 = map;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$3 = c4775w2;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$4 = c4686h1;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label = 4;
                objD = ((com.picsart.payment.impl.subscription.domain.d) this.e).d(str3, str4, subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1);
                if (objD != coroutineSingletonsO) {
                    map2 = map;
                    c4686h2 = c4686h1;
                    objF = objD;
                    str5 = str3;
                }
                return coroutineSingletonsO;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4686h2 = (C4686h1) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$4;
            c4775w2 = (C4775w1) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$3;
            map2 = (Map) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$2;
            str5 = (String) subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0;
            kotlin.b.b(objF);
        }
        if (!((Boolean) objF).booleanValue()) {
            c4775w2 = new C4775w1();
        }
        c4686h3 = (C4686h1) map2.get(str5);
        if (c4686h3 != null) {
            return null;
        }
        strA = c4775w2.a();
        if (strA == null) {
            strA = c4686h2.f;
        }
        String str8 = strA;
        lB = c4775w2.b();
        if (lB != null) {
            jLongValue = lB.longValue();
        } else {
            jLongValue = c4686h2.h;
        }
        return C4686h1.a(c4686h3, null, str8, null, jLongValue, 863);
        Map map4 = (Map) objF;
        if (str2.length() <= 0) {
            return map4.get(str);
        }
        subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0 = str;
        subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1 = str2;
        subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$2 = map4;
        subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label = 2;
        Object objG = eVar.g(str, str2, subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1);
        if (objG != coroutineSingletonsO) {
            str3 = str;
            map = map4;
            objF = objG;
            c4775w1 = (C4775w1) objF;
            if (c4775w1 == null) {
                c4775w1 = new C4775w1();
            }
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0 = str3;
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1 = str2;
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$2 = map;
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$3 = c4775w1;
            subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label = 3;
            objB = eVar.b(str3, subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1);
            if (objB != coroutineSingletonsO) {
                str4 = str2;
                c4775w2 = c4775w1;
                objF = objB;
                c4686h1 = (C4686h1) objF;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$0 = str3;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$1 = null;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$2 = map;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$3 = c4775w2;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.L$4 = c4686h1;
                subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1.label = 4;
                objD = ((com.picsart.payment.impl.subscription.domain.d) this.e).d(str3, str4, subscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1);
                if (objD != coroutineSingletonsO) {
                    map2 = map;
                    c4686h2 = c4686h1;
                    objF = objD;
                    str5 = str3;
                    if (!((Boolean) objF).booleanValue()) {
                        c4775w2 = new C4775w1();
                    }
                    c4686h3 = (C4686h1) map2.get(str5);
                    if (c4686h3 != null) {
                        return null;
                    }
                    strA = c4775w2.a();
                    if (strA == null) {
                        strA = c4686h2.f;
                    }
                    String str9 = strA;
                    lB = c4775w2.b();
                    if (lB != null) {
                        jLongValue = lB.longValue();
                    } else {
                        jLongValue = c4686h2.h;
                    }
                    return C4686h1.a(c4686h3, null, str9, null, jLongValue, 863);
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s4(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1 subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;
        C4751s1 c4751s1;
        Object obj;
        String str4;
        C4751s1 c4751s2;
        C4686h1 c4686h1;
        if (continuationImpl instanceof SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1) {
            subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1 = (SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1) continuationImpl;
            int i = subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1 = new SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1 = new SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1(this, continuationImpl);
        }
        Object obj2 = subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$0 = str;
            subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$1 = str2;
            subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$2 = null;
            c4751s1 = this.g;
            subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$3 = c4751s1;
            subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$4 = str2;
            subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.label = 1;
            Object objR4 = r4(str, str3, subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1);
            if (objR4 != objO) {
                obj = objR4;
                str4 = str2;
            }
            return objO;
        }
        if (i2 == 1) {
            str2 = (String) subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$4;
            C4751s1 c4751s3 = (C4751s1) subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$3;
            str4 = (String) subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$1;
            String str5 = (String) subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$0;
            kotlin.b.b(obj2);
            c4751s1 = c4751s3;
            str = str5;
            obj = obj2;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4686h1 = (C4686h1) subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$5;
            str2 = (String) subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$4;
            c4751s2 = (C4751s1) subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$3;
            kotlin.b.b(obj2);
        }
        c4751s2.getClass();
        return C4751s1.h(str2, c4686h1, (Map) obj2);
        C4686h1 c4686h2 = (C4686h1) obj;
        if (c4686h2 == null) {
            return str4;
        }
        List listO = l.O(str);
        subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$0 = null;
        subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$1 = null;
        subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$2 = null;
        subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$3 = c4751s1;
        subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$4 = str2;
        subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.L$5 = c4686h2;
        subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1.label = 2;
        Object objF = this.f.f(listO, subscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1);
        if (objF != objO) {
            c4751s2 = c4751s1;
            obj2 = objF;
            c4686h1 = c4686h2;
            c4751s2.getClass();
            return C4751s1.h(str2, c4686h1, (Map) obj2);
        }
        return objO;
    }
}
