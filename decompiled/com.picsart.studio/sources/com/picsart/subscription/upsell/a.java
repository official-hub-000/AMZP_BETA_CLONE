package com.picsart.subscription.upsell;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.payment.impl.subscription.domain.d;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextProcessorParam;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.S4;
import myobfuscated.p581al0.u;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements h {
    public final /* synthetic */ b a;
    public final /* synthetic */ String b;

    public a(b bVar, String str) {
        this.a = bVar;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0127  */
    /* JADX WARN: Code duplicated, block: B:34:0x0147  */
    /* JADX WARN: Code duplicated, block: B:38:0x0169  */
    /* JADX WARN: Code duplicated, block: B:42:0x018f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0206 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(S4 s4, myobfuscated.Gk0.b bVar) {
        SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1 subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1;
        String strValueOf;
        String str;
        com.picsart.subscription.widgets.ui.c cVar;
        S4 s5;
        com.picsart.subscription.widgets.ui.c cVar2;
        S4 s6;
        TextProcessorParam textProcessorParam;
        L l;
        Object objQ4;
        TextProcessorParam textProcessorParam2;
        r rVar;
        S4 s7;
        String str2;
        Object objQ5;
        String str3;
        S4 s8;
        S4 s9 = s4;
        if (bVar instanceof SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1) {
            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1 = (SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1) bVar;
            int i = subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1 = new SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1(this, bVar);
            }
        } else {
            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1 = new SubscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1(this, bVar);
        }
        Object objB = subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label;
        w wVar = w.a;
        b bVar2 = this.a;
        switch (i2) {
            case 0:
                kotlin.b.b(objB);
                String str4 = ((d) bVar2.g).b().d;
                TextProcessorParam textProcessorParam3 = s9.d;
                strValueOf = String.valueOf(textProcessorParam3 != null ? textProcessorParam3.getText() : null);
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s9;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = strValueOf;
                str = "%s:discounted";
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = "%s:discounted";
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 1;
                objB = bVar2.f.b(str4, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                if (objB != coroutineSingletons) {
                    String strZ0 = u.z0(strValueOf, str, ((C4686h1) objB).f, false);
                    cVar = bVar2.d;
                    String str5 = s9.i;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s9;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = cVar;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 2;
                    objB = b.q4(bVar2, str5, strZ0, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                    if (objB != coroutineSingletons) {
                        s5 = s9;
                        cVar2 = cVar;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s5;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 3;
                        objB = myobfuscated.T9.c.d(cVar2.a, (String) objB, this.b, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1, 12);
                        if (objB != coroutineSingletons) {
                            s6 = s5;
                            textProcessorParam = (TextProcessorParam) objB;
                            l = bVar2.h;
                            String str6 = s6.i;
                            String str7 = s6.j;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s6;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = l;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = s6;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = textProcessorParam;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 4;
                            objQ4 = b.q4(bVar2, str6, str7, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                            if (objQ4 != coroutineSingletons) {
                                textProcessorParam2 = textProcessorParam;
                                objB = objQ4;
                                rVar = l;
                                s7 = s6;
                                str2 = (String) objB;
                                String str8 = s7.i;
                                String str9 = s7.k;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = rVar;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = s6;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = textProcessorParam2;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = str2;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 5;
                                objQ5 = b.q4(bVar2, str8, str9, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                                if (objQ5 != coroutineSingletons) {
                                    objB = objQ5;
                                    str3 = str2;
                                    s8 = s6;
                                    TextProcessorParam textProcessorParam4 = textProcessorParam2;
                                    String str10 = (String) objB;
                                    SubscriptionCloseButton subscriptionCloseButton = s8.a;
                                    SubscriptionSimpleBanner subscriptionSimpleBanner = s8.b;
                                    String str11 = s8.c;
                                    String str12 = s8.e;
                                    String str13 = s8.f;
                                    String str14 = s8.g;
                                    C4770v2 c4770v2 = s8.h;
                                    String str15 = s8.i;
                                    String str16 = s8.l;
                                    String str17 = s8.m;
                                    j.j(subscriptionSimpleBanner, "banner");
                                    j.j(str11, "discountDesc");
                                    j.j(str12, X3.i.D0);
                                    j.j(str13, "description");
                                    j.j(str14, "subDescription");
                                    j.j(str15, "packageId");
                                    j.j(str3, "buttonHeaderTitle");
                                    j.j(str10, "buttonHeaderSubtitle");
                                    S4 s10 = new S4(subscriptionCloseButton, subscriptionSimpleBanner, str11, textProcessorParam4, str12, str13, str14, c4770v2, str15, str3, str10, str16, str17);
                                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = null;
                                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = null;
                                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = null;
                                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = null;
                                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 6;
                                    ((L) rVar).emit(s10, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                                    if (wVar != coroutineSingletons) {
                                        return wVar;
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                String str18 = (String) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3;
                strValueOf = (String) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2;
                S4 s11 = (S4) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0;
                kotlin.b.b(objB);
                str = str18;
                s9 = s11;
                String strZ1 = u.z0(strValueOf, str, ((C4686h1) objB).f, false);
                cVar = bVar2.d;
                String str19 = s9.i;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s9;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = cVar;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 2;
                objB = b.q4(bVar2, str19, strZ1, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                if (objB != coroutineSingletons) {
                    s5 = s9;
                    cVar2 = cVar;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s5;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 3;
                    objB = myobfuscated.T9.c.d(cVar2.a, (String) objB, this.b, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1, 12);
                    if (objB != coroutineSingletons) {
                        s6 = s5;
                        textProcessorParam = (TextProcessorParam) objB;
                        l = bVar2.h;
                        String str20 = s6.i;
                        String str21 = s6.j;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s6;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = l;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = s6;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = textProcessorParam;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 4;
                        objQ4 = b.q4(bVar2, str20, str21, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                        if (objQ4 != coroutineSingletons) {
                            textProcessorParam2 = textProcessorParam;
                            objB = objQ4;
                            rVar = l;
                            s7 = s6;
                            str2 = (String) objB;
                            String str22 = s7.i;
                            String str23 = s7.k;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = rVar;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = s6;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = textProcessorParam2;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = str2;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 5;
                            objQ5 = b.q4(bVar2, str22, str23, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                            if (objQ5 != coroutineSingletons) {
                                objB = objQ5;
                                str3 = str2;
                                s8 = s6;
                                TextProcessorParam textProcessorParam5 = textProcessorParam2;
                                String str110 = (String) objB;
                                SubscriptionCloseButton subscriptionCloseButton2 = s8.a;
                                SubscriptionSimpleBanner subscriptionSimpleBanner2 = s8.b;
                                String str111 = s8.c;
                                String str112 = s8.e;
                                String str113 = s8.f;
                                String str114 = s8.g;
                                C4770v2 c4770v3 = s8.h;
                                String str115 = s8.i;
                                String str116 = s8.l;
                                String str117 = s8.m;
                                j.j(subscriptionSimpleBanner2, "banner");
                                j.j(str111, "discountDesc");
                                j.j(str112, X3.i.D0);
                                j.j(str113, "description");
                                j.j(str114, "subDescription");
                                j.j(str115, "packageId");
                                j.j(str3, "buttonHeaderTitle");
                                j.j(str110, "buttonHeaderSubtitle");
                                S4 s12 = new S4(subscriptionCloseButton2, subscriptionSimpleBanner2, str111, textProcessorParam5, str112, str113, str114, c4770v3, str115, str3, str110, str116, str117);
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = null;
                                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 6;
                                ((L) rVar).emit(s12, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                                if (wVar != coroutineSingletons) {
                                    return wVar;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 2:
                cVar2 = (com.picsart.subscription.widgets.ui.c) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3;
                s5 = (S4) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0;
                kotlin.b.b(objB);
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s5;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 3;
                objB = myobfuscated.T9.c.d(cVar2.a, (String) objB, this.b, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1, 12);
                if (objB != coroutineSingletons) {
                    s6 = s5;
                    textProcessorParam = (TextProcessorParam) objB;
                    l = bVar2.h;
                    String str24 = s6.i;
                    String str25 = s6.j;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s6;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = l;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = s6;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = textProcessorParam;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 4;
                    objQ4 = b.q4(bVar2, str24, str25, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                    if (objQ4 != coroutineSingletons) {
                        textProcessorParam2 = textProcessorParam;
                        objB = objQ4;
                        rVar = l;
                        s7 = s6;
                        str2 = (String) objB;
                        String str26 = s7.i;
                        String str27 = s7.k;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = rVar;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = s6;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = textProcessorParam2;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = str2;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 5;
                        objQ5 = b.q4(bVar2, str26, str27, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                        if (objQ5 != coroutineSingletons) {
                            objB = objQ5;
                            str3 = str2;
                            s8 = s6;
                            TextProcessorParam textProcessorParam6 = textProcessorParam2;
                            String str118 = (String) objB;
                            SubscriptionCloseButton subscriptionCloseButton3 = s8.a;
                            SubscriptionSimpleBanner subscriptionSimpleBanner3 = s8.b;
                            String str119 = s8.c;
                            String str1110 = s8.e;
                            String str1111 = s8.f;
                            String str1112 = s8.g;
                            C4770v2 c4770v4 = s8.h;
                            String str1113 = s8.i;
                            String str1114 = s8.l;
                            String str1115 = s8.m;
                            j.j(subscriptionSimpleBanner3, "banner");
                            j.j(str119, "discountDesc");
                            j.j(str1110, X3.i.D0);
                            j.j(str1111, "description");
                            j.j(str1112, "subDescription");
                            j.j(str1113, "packageId");
                            j.j(str3, "buttonHeaderTitle");
                            j.j(str118, "buttonHeaderSubtitle");
                            S4 s13 = new S4(subscriptionCloseButton3, subscriptionSimpleBanner3, str119, textProcessorParam6, str1110, str1111, str1112, c4770v4, str1113, str3, str118, str1114, str1115);
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = null;
                            subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 6;
                            ((L) rVar).emit(s13, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                            if (wVar != coroutineSingletons) {
                                return wVar;
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 3:
                S4 s14 = (S4) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0;
                kotlin.b.b(objB);
                s6 = s14;
                textProcessorParam = (TextProcessorParam) objB;
                l = bVar2.h;
                String str28 = s6.i;
                String str29 = s6.j;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = s6;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = l;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = s6;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = textProcessorParam;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 4;
                objQ4 = b.q4(bVar2, str28, str29, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                if (objQ4 != coroutineSingletons) {
                    textProcessorParam2 = textProcessorParam;
                    objB = objQ4;
                    rVar = l;
                    s7 = s6;
                    str2 = (String) objB;
                    String str210 = s7.i;
                    String str211 = s7.k;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = rVar;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = s6;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = textProcessorParam2;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = str2;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 5;
                    objQ5 = b.q4(bVar2, str210, str211, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                    if (objQ5 != coroutineSingletons) {
                        objB = objQ5;
                        str3 = str2;
                        s8 = s6;
                        TextProcessorParam textProcessorParam7 = textProcessorParam2;
                        String str1116 = (String) objB;
                        SubscriptionCloseButton subscriptionCloseButton4 = s8.a;
                        SubscriptionSimpleBanner subscriptionSimpleBanner4 = s8.b;
                        String str1117 = s8.c;
                        String str1118 = s8.e;
                        String str1119 = s8.f;
                        String str11110 = s8.g;
                        C4770v2 c4770v5 = s8.h;
                        String str11111 = s8.i;
                        String str11112 = s8.l;
                        String str11113 = s8.m;
                        j.j(subscriptionSimpleBanner4, "banner");
                        j.j(str1117, "discountDesc");
                        j.j(str1118, X3.i.D0);
                        j.j(str1119, "description");
                        j.j(str11110, "subDescription");
                        j.j(str11111, "packageId");
                        j.j(str3, "buttonHeaderTitle");
                        j.j(str1116, "buttonHeaderSubtitle");
                        S4 s15 = new S4(subscriptionCloseButton4, subscriptionSimpleBanner4, str1117, textProcessorParam7, str1118, str1119, str11110, c4770v5, str11111, str3, str1116, str11112, str11113);
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = null;
                        subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 6;
                        ((L) rVar).emit(s15, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                        if (wVar != coroutineSingletons) {
                            return wVar;
                        }
                    }
                }
                return coroutineSingletons;
            case 4:
                TextProcessorParam textProcessorParam8 = (TextProcessorParam) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6;
                S4 s16 = (S4) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5;
                rVar = (r) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4;
                S4 s17 = (S4) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0;
                kotlin.b.b(objB);
                textProcessorParam2 = textProcessorParam8;
                s7 = s17;
                s6 = s16;
                str2 = (String) objB;
                String str212 = s7.i;
                String str213 = s7.k;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = rVar;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = s6;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = textProcessorParam2;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = str2;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 5;
                objQ5 = b.q4(bVar2, str212, str213, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                if (objQ5 != coroutineSingletons) {
                    objB = objQ5;
                    str3 = str2;
                    s8 = s6;
                    TextProcessorParam textProcessorParam9 = textProcessorParam2;
                    String str11114 = (String) objB;
                    SubscriptionCloseButton subscriptionCloseButton5 = s8.a;
                    SubscriptionSimpleBanner subscriptionSimpleBanner5 = s8.b;
                    String str11115 = s8.c;
                    String str11116 = s8.e;
                    String str11117 = s8.f;
                    String str11118 = s8.g;
                    C4770v2 c4770v6 = s8.h;
                    String str11119 = s8.i;
                    String str111110 = s8.l;
                    String str111111 = s8.m;
                    j.j(subscriptionSimpleBanner5, "banner");
                    j.j(str11115, "discountDesc");
                    j.j(str11116, X3.i.D0);
                    j.j(str11117, "description");
                    j.j(str11118, "subDescription");
                    j.j(str11119, "packageId");
                    j.j(str3, "buttonHeaderTitle");
                    j.j(str11114, "buttonHeaderSubtitle");
                    S4 s18 = new S4(subscriptionCloseButton5, subscriptionSimpleBanner5, str11115, textProcessorParam9, str11116, str11117, str11118, c4770v6, str11119, str3, str11114, str111110, str111111);
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = null;
                    subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 6;
                    ((L) rVar).emit(s18, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                    if (wVar != coroutineSingletons) {
                        return wVar;
                    }
                }
                return coroutineSingletons;
            case 5:
                str3 = (String) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7;
                textProcessorParam2 = (TextProcessorParam) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6;
                s8 = (S4) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5;
                rVar = (r) subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4;
                kotlin.b.b(objB);
                TextProcessorParam textProcessorParam10 = textProcessorParam2;
                String str111112 = (String) objB;
                SubscriptionCloseButton subscriptionCloseButton6 = s8.a;
                SubscriptionSimpleBanner subscriptionSimpleBanner6 = s8.b;
                String str111113 = s8.c;
                String str111114 = s8.e;
                String str111115 = s8.f;
                String str111116 = s8.g;
                C4770v2 c4770v7 = s8.h;
                String str111117 = s8.i;
                String str111118 = s8.l;
                String str111119 = s8.m;
                j.j(subscriptionSimpleBanner6, "banner");
                j.j(str111113, "discountDesc");
                j.j(str111114, X3.i.D0);
                j.j(str111115, "description");
                j.j(str111116, "subDescription");
                j.j(str111117, "packageId");
                j.j(str3, "buttonHeaderTitle");
                j.j(str111112, "buttonHeaderSubtitle");
                S4 s19 = new S4(subscriptionCloseButton6, subscriptionSimpleBanner6, str111113, textProcessorParam10, str111114, str111115, str111116, c4770v7, str111117, str3, str111112, str111118, str111119);
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$0 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$1 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$2 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$3 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$4 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$5 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$6 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.L$7 = null;
                subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1.label = 6;
                ((L) rVar).emit(s19, subscriptionUpsellViewModel$fetchUpsellData$1$1$emit$1);
                if (wVar != coroutineSingletons) {
                    return coroutineSingletons;
                }
                return wVar;
            case 6:
                kotlin.b.b(objB);
                return wVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
