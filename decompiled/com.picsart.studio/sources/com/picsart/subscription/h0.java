package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class h0 {
    public final AbstractC4266x a;
    public final com.picsart.subscription.tier.a b;
    public final myobfuscated.p1468nP.s c;
    public final com.picsart.payment.impl.subscription.domain.e d;

    public h0(AbstractC4266x abstractC4266x, com.picsart.subscription.tier.a aVar, myobfuscated.p1468nP.s sVar, com.picsart.payment.impl.subscription.domain.e eVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "defaultDispatcher");
        this.a = abstractC4266x;
        this.b = aVar;
        this.c = sVar;
        this.d = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0291  */
    /* JADX WARN: Code duplicated, block: B:87:0x02de  */
    /* JADX WARN: Code duplicated, block: B:90:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:91:0x02fa  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0227 -> B:69:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x02de -> B:88:0x02ed). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.picsart.subscription.h0 r34, myobfuscated.p701ca0.i r35, myobfuscated.p701ca0.k r36, java.lang.String r37, kotlin.coroutines.jvm.internal.ContinuationImpl r38) {
        /*
            Method dump skipped, instruction units count: 1506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.h0.a(com.picsart.subscription.h0, myobfuscated.ca0.i, myobfuscated.ca0.k, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static String c(String str, String str2) {
        return !myobfuscated.p581al0.q.Y0(str2) ? myobfuscated.S6.a.m(str, "\n", str2) : str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(boolean z, String str, String str2, String str3, String str4, String str5, myobfuscated.p701ca0.k kVar, String str6, boolean z2, ContinuationImpl continuationImpl) {
        SubscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1 subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        boolean z3 = z2;
        if (continuationImpl instanceof SubscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1) {
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1 = (SubscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1) continuationImpl;
            int i = subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1 = new SubscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1 = new SubscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1(this, continuationImpl);
        }
        Object objG = subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$0 = str;
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$1 = str2;
            str7 = str3;
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$2 = str7;
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$3 = str4;
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$4 = str5;
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$5 = null;
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$6 = null;
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.Z$0 = z;
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.Z$1 = z3;
            subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.label = 1;
            Object objF = f(kVar, str6, z3, subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1);
            if (objF != objO) {
                objG = objF;
                str8 = str4;
                str9 = str2;
                str10 = str5;
                str11 = str;
            }
            return objO;
        }
        if (i2 == 1) {
            boolean z4 = subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.Z$1;
            boolean z5 = subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.Z$0;
            str10 = (String) subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$4;
            str8 = (String) subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$3;
            str7 = (String) subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$2;
            str9 = (String) subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$1;
            str11 = (String) subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$0;
            kotlin.b.b(objG);
            z3 = z4;
            z = z5;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.Z$0;
            str12 = (String) subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$4;
            str13 = (String) subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$2;
            str14 = (String) subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$1;
            kotlin.b.b(objG);
        }
        if (((Boolean) objG).booleanValue() || str14.length() <= 0) {
            return (z || str13.length() <= 0) ? str12 : str13;
        }
        return str14;
        if (((Boolean) objG).booleanValue()) {
            return str8;
        }
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$0 = null;
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$1 = str9;
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$2 = str7;
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$3 = null;
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$4 = str10;
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$5 = null;
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.L$6 = null;
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.Z$0 = z;
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.Z$1 = z3;
        subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1.label = 2;
        objG = g(str11, "intro-price", subscriptionOfferScreenTiersUseCaseImpl$chooseCorrectText$1);
        if (objG != objO) {
            str12 = str10;
            str13 = str7;
            str14 = str9;
            if (((Boolean) objG).booleanValue()) {
            }
            if (z) {
            }
        }
        return objO;
    }

    public final Object d(String str, myobfuscated.p701ca0.k kVar, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2(this, str, kVar, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:31:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00da  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(boolean z, myobfuscated.p701ca0.l lVar, myobfuscated.p701ca0.k kVar, String str, boolean z2, ContinuationImpl continuationImpl) {
        SubscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1 subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1;
        myobfuscated.p701ca0.l lVar2;
        int i;
        myobfuscated.p701ca0.l lVar3;
        String strC;
        if (continuationImpl instanceof SubscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1) {
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1 = (SubscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1) continuationImpl;
            int i2 = subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1 = new SubscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1 = new SubscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1(this, continuationImpl);
        }
        Object objF = subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.label;
        if (i3 == 0) {
            kotlin.b.b(objF);
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$0 = null;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$1 = null;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$2 = null;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$3 = lVar;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.Z$0 = z;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.Z$1 = z2;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.I$0 = 0;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.label = 1;
            objF = f(kVar, str, z2, subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1);
            if (objF != objO) {
                lVar2 = lVar;
                i = 0;
            }
            return objO;
        }
        if (i3 == 1) {
            int i4 = subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.I$0;
            z2 = subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.Z$1;
            boolean z3 = subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.Z$0;
            lVar2 = (myobfuscated.p701ca0.l) subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$3;
            kotlin.b.b(objF);
            i = i4;
            z = z3;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.Z$0;
            lVar3 = (myobfuscated.p701ca0.l) subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$3;
            kotlin.b.b(objF);
        }
        if (((Boolean) objF).booleanValue()) {
            strC = c(lVar3.m(), lVar3.j());
        } else if (z) {
            strC = c(lVar3.t(), lVar3.r());
        } else {
            strC = c(lVar3.u(), lVar3.s());
        }
        lVar2 = lVar3;
        return myobfuscated.p581al0.u.z0(strC, "%s:day", lVar2.f(), false);
        if (!((Boolean) objF).booleanValue()) {
            String strO = lVar2.o();
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$0 = null;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$1 = null;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$2 = null;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.L$3 = lVar2;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.Z$0 = z;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.Z$1 = z2;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.I$0 = i;
            subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1.label = 2;
            objF = g(strO, "intro-price", subscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1);
            if (objF != objO) {
                lVar3 = lVar2;
                if (((Boolean) objF).booleanValue()) {
                    strC = c(lVar3.m(), lVar3.j());
                } else if (z) {
                    strC = c(lVar3.t(), lVar3.r());
                } else {
                    strC = c(lVar3.u(), lVar3.s());
                }
                lVar2 = lVar3;
            }
            return objO;
        }
        strC = c(lVar2.y(), lVar2.x());
        return myobfuscated.p581al0.u.z0(strC, "%s:day", lVar2.f(), false);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(myobfuscated.p701ca0.k kVar, String str, boolean z, ContinuationImpl continuationImpl) {
        SubscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1 subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1;
        if (continuationImpl instanceof SubscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1) {
            subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1 = (SubscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1) continuationImpl;
            int i = subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1 = new SubscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1 = new SubscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1(this, continuationImpl);
        }
        Object objG = subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            if (((kVar.e() && z) || kVar.f()) && myobfuscated.Rk0.j.e(kVar.b(), str) && kVar.d().length() > 0) {
                String strD = kVar.d();
                String strC = kVar.c();
                subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1.L$0 = null;
                subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1.L$1 = null;
                subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1.Z$0 = z;
                subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1.label = 1;
                objG = g(strD, strC, subscriptionOfferScreenTiersUseCaseImpl$isEligibleForToggle$1);
                if (objG == objO) {
                    return objO;
                }
            }
            return myobfuscated.Ik0.e.a(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objG);
        boolean z2 = ((Boolean) objG).booleanValue() ? false : true;
        return myobfuscated.Ik0.e.a(z2);
    }

    public final Object g(String str, String str2, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new SubscriptionOfferScreenTiersUseCaseImpl$isUserEligibleForPromotionalOffer$2(this, str2, str, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:36:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:39:0x032b  */
    /* JADX WARN: Code duplicated, block: B:40:0x032f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0354  */
    /* JADX WARN: Code duplicated, block: B:44:0x0357  */
    /* JADX WARN: Code duplicated, block: B:47:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:51:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:54:0x042c  */
    /* JADX WARN: Code duplicated, block: B:57:0x043b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0458  */
    /* JADX WARN: Code duplicated, block: B:60:0x045d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0472  */
    /* JADX WARN: Code duplicated, block: B:65:0x0475  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Serializable h(myobfuscated.p701ca0.l lVar, String str, String str2, String str3, String str4, String str5, myobfuscated.p701ca0.k kVar, String str6, boolean z, ContinuationImpl continuationImpl) {
        SubscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1 subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1;
        String str7;
        char c;
        Object obj;
        String str8;
        String str9;
        String str10;
        myobfuscated.p701ca0.k kVar2;
        myobfuscated.p701ca0.l lVar2;
        String str11;
        boolean z2;
        String str12;
        CoroutineSingletons coroutineSingletons;
        String str13;
        String str14;
        String str15;
        myobfuscated.p701ca0.k kVar3;
        String str16;
        String str17;
        String str18;
        int i;
        Object obj2;
        myobfuscated.p701ca0.l lVar3;
        String str19;
        boolean z3;
        TextProcessorParam textProcessorParam;
        boolean z4;
        boolean z5;
        int i2;
        String str20;
        String str21;
        String str22;
        String str23;
        String str24;
        myobfuscated.p701ca0.k kVar4;
        String str25;
        Object objB;
        TextProcessorParam textProcessorParam2;
        Object obj3;
        String str26;
        boolean z6;
        String str27;
        int i3;
        String str28;
        myobfuscated.p701ca0.k kVar5;
        String str29;
        String str30;
        String str31;
        String str32;
        String str33;
        boolean z7;
        TextProcessorParam textProcessorParam3;
        boolean z8;
        boolean z9;
        boolean z10;
        int i4;
        Object objE;
        String str34;
        CoroutineSingletons coroutineSingletons2;
        Object obj4;
        TextProcessorParam textProcessorParam4;
        myobfuscated.p701ca0.l lVar4;
        boolean z11;
        boolean z12;
        String str35;
        String str36;
        TextProcessorParam textProcessorParam5;
        String str37;
        CoroutineSingletons coroutineSingletons3;
        TextProcessorParam textProcessorParam6;
        myobfuscated.p701ca0.c cVarQ;
        String strD;
        int i5;
        boolean z13;
        TextProcessorParam textProcessorParam7;
        Object objB2;
        Object obj5;
        TextProcessorParam textProcessorParam8;
        String str38;
        myobfuscated.p701ca0.c cVar;
        TextProcessorParam textProcessorParam9;
        TextProcessorParam textProcessorParam10;
        TextProcessorParam textProcessorParam11;
        String str39;
        myobfuscated.p701ca0.c cVar2;
        boolean z14;
        boolean z15;
        if (continuationImpl instanceof SubscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1) {
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1 = (SubscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1) continuationImpl;
            int i6 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1.label;
            if ((i6 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1.label = i6 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1 = new SubscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1 = new SubscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1(this, continuationImpl);
        }
        SubscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1 subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$1;
        Object obj6 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i7 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label;
        if (i7 == 0) {
            kotlin.b.b(obj6);
            String strO = lVar.o();
            String strI = lVar.i();
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = lVar;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = str;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = str2;
            str7 = str3;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = str7;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = str4;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = str5;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = kVar;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = str6;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z;
            c = 1;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 1;
            Object objG = g(strO, strI, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
            if (objG != coroutineSingletonsO) {
                obj = objG;
                str8 = str4;
                str9 = str6;
                str10 = str;
                kVar2 = kVar;
                lVar2 = lVar;
                str11 = str5;
                z2 = z;
                str12 = str2;
            }
            return coroutineSingletonsO;
        }
        if (i7 == 1) {
            obj = obj6;
            boolean z16 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0;
            String str40 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7;
            myobfuscated.p701ca0.k kVar6 = (myobfuscated.p701ca0.k) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6;
            String str41 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5;
            String str42 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4;
            str7 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3;
            String str43 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2;
            String str44 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1;
            lVar2 = (myobfuscated.p701ca0.l) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0;
            kotlin.b.b(obj);
            kVar2 = kVar6;
            str11 = str41;
            str12 = str43;
            str10 = str44;
            c = 1;
            z2 = z16;
            str9 = str40;
            str8 = str42;
        } else {
            if (i7 == 2) {
                boolean z17 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1;
                int i8 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0;
                boolean z18 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0;
                String str45 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9;
                String str46 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8;
                String str47 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7;
                myobfuscated.p701ca0.k kVar7 = (myobfuscated.p701ca0.k) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6;
                String str48 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5;
                String str49 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4;
                String str50 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3;
                String str51 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2;
                String str52 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1;
                lVar3 = (myobfuscated.p701ca0.l) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0;
                kotlin.b.b(obj6);
                i = i8;
                str19 = str46;
                str13 = str52;
                str15 = str45;
                str18 = str48;
                str9 = str47;
                str17 = str49;
                z2 = z18;
                kVar3 = kVar7;
                str14 = str51;
                coroutineSingletons = coroutineSingletonsO;
                str16 = str50;
                z3 = z17;
                obj2 = obj6;
                textProcessorParam = new TextProcessorParam((CharSequence) obj2);
                if (i != 0) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                String strO2 = lVar3.o();
                String strK = lVar3.k();
                String strG = lVar3.g();
                String strZ = lVar3.z();
                String strB = lVar3.B();
                CoroutineSingletons coroutineSingletons4 = coroutineSingletons;
                z5 = z3;
                i2 = i;
                myobfuscated.p701ca0.k kVarA = myobfuscated.p701ca0.k.a(kVar3, null, lVar3.w(), lVar3.i(), 7);
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = lVar3;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = str13;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = str14;
                str20 = str16;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = str20;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = str17;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = str18;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = kVar3;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = str9;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = str19;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = str15;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10 = textProcessorParam;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z2;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = i2 == true ? 1 : 0;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = z5;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 3;
                str21 = str18;
                str22 = str17;
                str23 = str13;
                coroutineSingletonsO = coroutineSingletons4;
                str24 = str19;
                kVar4 = kVar3;
                str25 = str14;
                objB = b(z4, strO2, strK, strG, strZ, strB, kVarA, str9, z2, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
                if (objB == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                textProcessorParam2 = textProcessorParam;
                obj3 = objB;
                str26 = str9;
                z6 = z2;
                str27 = str20;
                i3 = i2 == true ? 1 : 0;
                str28 = str15;
                kVar5 = kVar4;
                str29 = str23;
                str30 = str25;
                str31 = str22;
                str32 = str24;
                str33 = str21;
                z7 = z5;
                CoroutineSingletons coroutineSingletons5 = coroutineSingletonsO;
                textProcessorParam3 = new TextProcessorParam((CharSequence) obj3);
                if (i3 != 0) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7;
                z10 = z6;
                myobfuscated.p701ca0.k kVarA2 = myobfuscated.p701ca0.k.a(kVar5, null, lVar3.w(), lVar3.i(), 7);
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = lVar3;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = str33;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = str32;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = str28;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10 = textProcessorParam2;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$11 = textProcessorParam3;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$12 = str29;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$13 = str30;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$14 = str27;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$15 = str31;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z10;
                i4 = i3 == true ? 1 : 0;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = i4;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = z9;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 4;
                objE = e(z8, lVar3, kVarA2, str26, z10, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
                str34 = str27;
                coroutineSingletons2 = coroutineSingletons5;
                if (objE == coroutineSingletons2) {
                    return coroutineSingletons2;
                }
                obj4 = objE;
                textProcessorParam4 = textProcessorParam2;
                lVar4 = lVar3;
                z11 = z10;
                z12 = z9;
                str35 = str29;
                str36 = str30;
                textProcessorParam5 = textProcessorParam3;
                str37 = str34;
                coroutineSingletons3 = coroutineSingletons2;
                textProcessorParam6 = new TextProcessorParam((CharSequence) obj4);
                cVarQ = lVar4.q();
                strD = lVar4.d();
                if (lVar4.w().length() > 0) {
                    z13 = z12;
                    String strW = lVar4.w();
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = str32;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = str28;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10 = textProcessorParam4;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$11 = textProcessorParam5;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$12 = str35;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$13 = str36;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$14 = str37;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$15 = str31;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$16 = textProcessorParam6;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$17 = cVarQ;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$18 = strD;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$19 = str33;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z11;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = i4;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = z13;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$1 = 1;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 5;
                    textProcessorParam7 = textProcessorParam4;
                    objB2 = this.d.b(strW, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
                    if (objB2 == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                    obj5 = objB2;
                    textProcessorParam8 = textProcessorParam6;
                    z12 = z13;
                    str38 = str35;
                    cVar = cVarQ;
                    textProcessorParam9 = textProcessorParam7;
                    i5 = 1;
                } else {
                    i5 = 1;
                }
                textProcessorParam10 = textProcessorParam4;
                textProcessorParam11 = textProcessorParam6;
                str39 = str35;
                cVar2 = cVarQ;
                z14 = false;
                boolean z19 = z12;
                String str53 = str28;
                String str54 = str32;
                String str55 = strD;
                String str56 = str33;
                String str57 = str37;
                String str58 = str36;
                String str59 = str31;
                TextProcessorParam textProcessorParam12 = textProcessorParam5;
                if (i5 != 0) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                return new RadioBox(str54, str53, z19, textProcessorParam10, textProcessorParam12, str39, str58, str57, str59, textProcessorParam11, cVar2, str55, str56, z15, z14);
            }
            if (i7 == 3) {
                boolean z20 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1;
                i3 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0;
                z6 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0;
                textProcessorParam2 = (TextProcessorParam) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10;
                str28 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9;
                str32 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8;
                String str60 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7;
                kVar5 = (myobfuscated.p701ca0.k) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6;
                str33 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5;
                str31 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4;
                String str61 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3;
                str30 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2;
                str29 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1;
                myobfuscated.p701ca0.l lVar5 = (myobfuscated.p701ca0.l) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0;
                kotlin.b.b(obj6);
                lVar3 = lVar5;
                str27 = str61;
                z7 = z20;
                str26 = str60;
                obj3 = obj6;
                CoroutineSingletons coroutineSingletons6 = coroutineSingletonsO;
                textProcessorParam3 = new TextProcessorParam((CharSequence) obj3);
                if (i3 != 0) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7;
                z10 = z6;
                myobfuscated.p701ca0.k kVarA3 = myobfuscated.p701ca0.k.a(kVar5, null, lVar3.w(), lVar3.i(), 7);
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = lVar3;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = str33;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = null;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = str32;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = str28;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10 = textProcessorParam2;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$11 = textProcessorParam3;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$12 = str29;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$13 = str30;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$14 = str27;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$15 = str31;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z10;
                i4 = i3 == true ? 1 : 0;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = i4;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = z9;
                subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 4;
                objE = e(z8, lVar3, kVarA3, str26, z10, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
                str34 = str27;
                coroutineSingletons2 = coroutineSingletons6;
                if (objE == coroutineSingletons2) {
                    return coroutineSingletons2;
                }
                obj4 = objE;
                textProcessorParam4 = textProcessorParam2;
                lVar4 = lVar3;
                z11 = z10;
                z12 = z9;
                str35 = str29;
                str36 = str30;
                textProcessorParam5 = textProcessorParam3;
                str37 = str34;
                coroutineSingletons3 = coroutineSingletons2;
                textProcessorParam6 = new TextProcessorParam((CharSequence) obj4);
                cVarQ = lVar4.q();
                strD = lVar4.d();
                if (lVar4.w().length() > 0) {
                    z13 = z12;
                    String strW2 = lVar4.w();
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = str32;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = str28;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10 = textProcessorParam4;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$11 = textProcessorParam5;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$12 = str35;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$13 = str36;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$14 = str37;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$15 = str31;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$16 = textProcessorParam6;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$17 = cVarQ;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$18 = strD;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$19 = str33;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z11;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = i4;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = z13;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$1 = 1;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 5;
                    textProcessorParam7 = textProcessorParam4;
                    objB2 = this.d.b(strW2, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
                    if (objB2 == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                    obj5 = objB2;
                    textProcessorParam8 = textProcessorParam6;
                    z12 = z13;
                    str38 = str35;
                    cVar = cVarQ;
                    textProcessorParam9 = textProcessorParam7;
                    i5 = 1;
                } else {
                    i5 = 1;
                }
                textProcessorParam10 = textProcessorParam4;
                textProcessorParam11 = textProcessorParam6;
                str39 = str35;
                cVar2 = cVarQ;
                z14 = false;
                boolean z110 = z12;
                String str510 = str28;
                String str511 = str32;
                String str512 = strD;
                String str513 = str33;
                String str514 = str37;
                String str515 = str36;
                String str516 = str31;
                TextProcessorParam textProcessorParam13 = textProcessorParam5;
                if (i5 != 0) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                return new RadioBox(str511, str510, z110, textProcessorParam10, textProcessorParam13, str39, str515, str514, str516, textProcessorParam11, cVar2, str512, str513, z15, z14);
            }
            if (i7 == 4) {
                boolean z21 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1;
                i4 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0;
                boolean z22 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0;
                String str62 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$15;
                String str63 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$14;
                String str64 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$13;
                String str65 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$12;
                TextProcessorParam textProcessorParam14 = (TextProcessorParam) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$11;
                TextProcessorParam textProcessorParam15 = (TextProcessorParam) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10;
                String str66 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9;
                String str67 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8;
                String str68 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5;
                myobfuscated.p701ca0.l lVar6 = (myobfuscated.p701ca0.l) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0;
                kotlin.b.b(obj6);
                lVar4 = lVar6;
                textProcessorParam4 = textProcessorParam15;
                str28 = str66;
                obj4 = obj6;
                str36 = str64;
                str35 = str65;
                textProcessorParam5 = textProcessorParam14;
                str33 = str68;
                str31 = str62;
                z11 = z22;
                z12 = z21;
                coroutineSingletons2 = coroutineSingletonsO;
                str37 = str63;
                str32 = str67;
                coroutineSingletons3 = coroutineSingletons2;
                textProcessorParam6 = new TextProcessorParam((CharSequence) obj4);
                cVarQ = lVar4.q();
                strD = lVar4.d();
                if (lVar4.w().length() > 0) {
                    z13 = z12;
                    String strW3 = lVar4.w();
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = null;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = str32;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = str28;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10 = textProcessorParam4;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$11 = textProcessorParam5;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$12 = str35;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$13 = str36;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$14 = str37;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$15 = str31;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$16 = textProcessorParam6;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$17 = cVarQ;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$18 = strD;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$19 = str33;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z11;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = i4;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = z13;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$1 = 1;
                    subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 5;
                    textProcessorParam7 = textProcessorParam4;
                    objB2 = this.d.b(strW3, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
                    if (objB2 == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                    obj5 = objB2;
                    textProcessorParam8 = textProcessorParam6;
                    z12 = z13;
                    str38 = str35;
                    cVar = cVarQ;
                    textProcessorParam9 = textProcessorParam7;
                    i5 = 1;
                } else {
                    i5 = 1;
                }
                textProcessorParam10 = textProcessorParam4;
                textProcessorParam11 = textProcessorParam6;
                str39 = str35;
                cVar2 = cVarQ;
                z14 = false;
                boolean z111 = z12;
                String str517 = str28;
                String str518 = str32;
                String str519 = strD;
                String str5110 = str33;
                String str5111 = str37;
                String str5112 = str36;
                String str5113 = str31;
                TextProcessorParam textProcessorParam16 = textProcessorParam5;
                if (i5 != 0) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                return new RadioBox(str518, str517, z111, textProcessorParam10, textProcessorParam16, str39, str5112, str5111, str5113, textProcessorParam11, cVar2, str519, str5110, z15, z14);
            }
            if (i7 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i5 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$1;
            z12 = subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1;
            String str69 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$19;
            String str70 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$18;
            cVar = (myobfuscated.p701ca0.c) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$17;
            TextProcessorParam textProcessorParam17 = (TextProcessorParam) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$16;
            String str71 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$15;
            str37 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$14;
            str36 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$13;
            String str72 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$12;
            textProcessorParam5 = (TextProcessorParam) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$11;
            textProcessorParam9 = (TextProcessorParam) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10;
            String str73 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9;
            String str74 = (String) subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8;
            kotlin.b.b(obj6);
            str38 = str72;
            obj5 = obj6;
            str31 = str71;
            str33 = str69;
            str28 = str73;
            textProcessorParam8 = textProcessorParam17;
            strD = str70;
            str32 = str74;
        }
        if (((C4686h1) obj5).i) {
            textProcessorParam11 = textProcessorParam8;
            cVar2 = cVar;
            str39 = str38;
            textProcessorParam10 = textProcessorParam9;
            z14 = true;
        } else {
            textProcessorParam6 = textProcessorParam8;
            textProcessorParam4 = textProcessorParam9;
            cVarQ = cVar;
            str35 = str38;
            textProcessorParam10 = textProcessorParam4;
            textProcessorParam11 = textProcessorParam6;
            str39 = str35;
            cVar2 = cVarQ;
            z14 = false;
        }
        boolean z112 = z12;
        String str5114 = str28;
        String str5115 = str32;
        String str5116 = strD;
        String str5117 = str33;
        String str5118 = str37;
        String str5119 = str36;
        String str51110 = str31;
        TextProcessorParam textProcessorParam18 = textProcessorParam5;
        if (i5 != 0) {
            z15 = true;
        } else {
            z15 = false;
        }
        return new RadioBox(str5115, str5114, z112, textProcessorParam10, textProcessorParam18, str39, str5119, str5118, str51110, textProcessorParam11, cVar2, str5116, str5117, z15, z14);
        String str75 = str7;
        boolean z23 = (((Boolean) obj).booleanValue() ? 1 : 0) ^ c;
        String strO3 = lVar2.o();
        String strI2 = lVar2.i();
        boolean zD = lVar2.D();
        String strO4 = lVar2.o();
        String strL = lVar2.l();
        String strH = lVar2.h();
        String strA = lVar2.A();
        String strC = lVar2.C();
        myobfuscated.p701ca0.k kVarA4 = myobfuscated.p701ca0.k.a(kVar2, null, lVar2.w(), lVar2.i(), 7);
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = lVar2;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = str10;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = str12;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = str75;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = str8;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = str11;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = kVar2;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = str9;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = strO3;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = strI2;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z2;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = z23 ? 1 : 0;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = zD;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 2;
        String str76 = str8;
        myobfuscated.p701ca0.k kVar8 = kVar2;
        String str77 = str11;
        Object objB3 = b(z23, strO4, strL, strH, strA, strC, kVarA4, str9, z2, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
        coroutineSingletons = coroutineSingletonsO;
        if (objB3 == coroutineSingletons) {
            return coroutineSingletons;
        }
        str13 = str10;
        str14 = str12;
        str15 = strI2;
        kVar3 = kVar8;
        str16 = str75;
        str17 = str76;
        str18 = str77;
        i = z23 ? 1 : 0;
        obj2 = objB3;
        lVar3 = lVar2;
        str19 = strO3;
        z3 = zD;
        textProcessorParam = new TextProcessorParam((CharSequence) obj2);
        if (i != 0) {
            z4 = true;
        } else {
            z4 = false;
        }
        String strO5 = lVar3.o();
        String strK2 = lVar3.k();
        String strG2 = lVar3.g();
        String strZ2 = lVar3.z();
        String strB2 = lVar3.B();
        CoroutineSingletons coroutineSingletons7 = coroutineSingletons;
        z5 = z3;
        i2 = i;
        myobfuscated.p701ca0.k kVarA5 = myobfuscated.p701ca0.k.a(kVar3, null, lVar3.w(), lVar3.i(), 7);
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = lVar3;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = str13;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = str14;
        str20 = str16;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = str20;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = str17;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = str18;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = kVar3;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = str9;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = str19;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = str15;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10 = textProcessorParam;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z2;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = i2 == true ? 1 : 0;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = z5;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 3;
        str21 = str18;
        str22 = str17;
        str23 = str13;
        coroutineSingletonsO = coroutineSingletons7;
        str24 = str19;
        kVar4 = kVar3;
        str25 = str14;
        objB = b(z4, strO5, strK2, strG2, strZ2, strB2, kVarA5, str9, z2, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
        if (objB == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        textProcessorParam2 = textProcessorParam;
        obj3 = objB;
        str26 = str9;
        z6 = z2;
        str27 = str20;
        i3 = i2 == true ? 1 : 0;
        str28 = str15;
        kVar5 = kVar4;
        str29 = str23;
        str30 = str25;
        str31 = str22;
        str32 = str24;
        str33 = str21;
        z7 = z5;
        CoroutineSingletons coroutineSingletons8 = coroutineSingletonsO;
        textProcessorParam3 = new TextProcessorParam((CharSequence) obj3);
        if (i3 != 0) {
            z8 = true;
        } else {
            z8 = false;
        }
        z9 = z7;
        z10 = z6;
        myobfuscated.p701ca0.k kVarA6 = myobfuscated.p701ca0.k.a(kVar5, null, lVar3.w(), lVar3.i(), 7);
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = lVar3;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = null;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = null;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = null;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = null;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = str33;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = null;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = null;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = str32;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = str28;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10 = textProcessorParam2;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$11 = textProcessorParam3;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$12 = str29;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$13 = str30;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$14 = str27;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$15 = str31;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z10;
        i4 = i3 == true ? 1 : 0;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = i4;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = z9;
        subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 4;
        objE = e(z8, lVar3, kVarA6, str26, z10, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
        str34 = str27;
        coroutineSingletons2 = coroutineSingletons8;
        if (objE == coroutineSingletons2) {
            return coroutineSingletons2;
        }
        obj4 = objE;
        textProcessorParam4 = textProcessorParam2;
        lVar4 = lVar3;
        z11 = z10;
        z12 = z9;
        str35 = str29;
        str36 = str30;
        textProcessorParam5 = textProcessorParam3;
        str37 = str34;
        coroutineSingletons3 = coroutineSingletons2;
        textProcessorParam6 = new TextProcessorParam((CharSequence) obj4);
        cVarQ = lVar4.q();
        strD = lVar4.d();
        if (lVar4.w().length() > 0) {
            z13 = z12;
            String strW4 = lVar4.w();
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$0 = null;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$1 = null;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$2 = null;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$3 = null;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$4 = null;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$5 = null;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$6 = null;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$7 = null;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$8 = str32;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$9 = str28;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$10 = textProcessorParam4;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$11 = textProcessorParam5;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$12 = str35;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$13 = str36;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$14 = str37;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$15 = str31;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$16 = textProcessorParam6;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$17 = cVarQ;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$18 = strD;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.L$19 = str33;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$0 = z11;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$0 = i4;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.Z$1 = z13;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.I$1 = 1;
            subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2.label = 5;
            textProcessorParam7 = textProcessorParam4;
            objB2 = this.d.b(strW4, subscriptionOfferScreenTiersUseCaseImpl$toRadioBox$2);
            if (objB2 == coroutineSingletons3) {
                return coroutineSingletons3;
            }
            obj5 = objB2;
            textProcessorParam8 = textProcessorParam6;
            z12 = z13;
            str38 = str35;
            cVar = cVarQ;
            textProcessorParam9 = textProcessorParam7;
            i5 = 1;
            if (((C4686h1) obj5).i) {
                textProcessorParam11 = textProcessorParam8;
                cVar2 = cVar;
                str39 = str38;
                textProcessorParam10 = textProcessorParam9;
                z14 = true;
            } else {
                textProcessorParam6 = textProcessorParam8;
                textProcessorParam4 = textProcessorParam9;
                cVarQ = cVar;
                str35 = str38;
            }
            boolean z113 = z12;
            String str51111 = str28;
            String str51112 = str32;
            String str51113 = strD;
            String str51114 = str33;
            String str51115 = str37;
            String str51116 = str36;
            String str51117 = str31;
            TextProcessorParam textProcessorParam19 = textProcessorParam5;
            if (i5 != 0) {
                z15 = true;
            } else {
                z15 = false;
            }
            return new RadioBox(str51112, str51111, z113, textProcessorParam10, textProcessorParam19, str39, str51116, str51115, str51117, textProcessorParam11, cVar2, str51113, str51114, z15, z14);
        }
        i5 = 1;
        textProcessorParam10 = textProcessorParam4;
        textProcessorParam11 = textProcessorParam6;
        str39 = str35;
        cVar2 = cVarQ;
        z14 = false;
        boolean z114 = z12;
        String str51118 = str28;
        String str51119 = str32;
        String str511110 = strD;
        String str511111 = str33;
        String str511112 = str37;
        String str511113 = str36;
        String str511114 = str31;
        TextProcessorParam textProcessorParam110 = textProcessorParam5;
        if (i5 != 0) {
            z15 = true;
        } else {
            z15 = false;
        }
        return new RadioBox(str51119, str51118, z114, textProcessorParam10, textProcessorParam110, str39, str511113, str511112, str511114, textProcessorParam11, cVar2, str511110, str511111, z15, z14);
    }
}
