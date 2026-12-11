package com.picsart.payment.impl.inapp.credits.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.ironsource.X3;
import com.picsart.localnotification.NotifierActions;
import com.picsart.payment.api.inapp.credits.models.CreditRequestType;
import com.picsart.payment.impl.inapp.credits.data.d;
import com.picsart.subscription.C2599m;
import com.picsart.subscription.FeatureFlag;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p203Jk.e;
import myobfuscated.p638bd.s;
import myobfuscated.p901fP.f;
import myobfuscated.p901fP.g;
import myobfuscated.p901fP.i;
import myobfuscated.p901fP.j;
import myobfuscated.p901fP.k;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final d a;
    public final com.picsart.payment.impl.inapp.credits.data.b b;
    public final myobfuscated.p203Jk.b c;
    public final C2599m d;
    public final com.picsart.subscription.buttonconfig.a e;
    public final myobfuscated.p1471nS.b f;

    public b(d dVar, com.picsart.payment.impl.inapp.credits.data.b bVar, myobfuscated.p203Jk.b bVar2, C2599m c2599m, com.picsart.subscription.buttonconfig.a aVar, myobfuscated.p1471nS.b bVar3) {
        this.a = dVar;
        this.b = bVar;
        this.c = bVar2;
        this.d = c2599m;
        this.e = aVar;
        this.f = bVar3;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$chargeCredits$1 creditsTransactionUseCaseImpl$chargeCredits$1;
        g gVar;
        int i;
        String str3;
        String str4;
        g gVar2;
        int i2;
        Object obj;
        myobfuscated.p203Jk.b bVar;
        Object objD;
        Object obj2;
        String str5;
        myobfuscated.p203Jk.b bVar2;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$chargeCredits$1) {
            creditsTransactionUseCaseImpl$chargeCredits$1 = (CreditsTransactionUseCaseImpl$chargeCredits$1) continuationImpl;
            int i3 = creditsTransactionUseCaseImpl$chargeCredits$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$chargeCredits$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$chargeCredits$1 = new CreditsTransactionUseCaseImpl$chargeCredits$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$chargeCredits$1 = new CreditsTransactionUseCaseImpl$chargeCredits$1(this, continuationImpl);
        }
        Object objB = creditsTransactionUseCaseImpl$chargeCredits$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = creditsTransactionUseCaseImpl$chargeCredits$1.label;
        if (i4 == 0) {
            kotlin.b.b(objB);
            creditsTransactionUseCaseImpl$chargeCredits$1.L$0 = str;
            creditsTransactionUseCaseImpl$chargeCredits$1.L$1 = str2;
            creditsTransactionUseCaseImpl$chargeCredits$1.label = 1;
            objB = this.a.b(str, str2, creditsTransactionUseCaseImpl$chargeCredits$1);
            if (objB != objO) {
            }
            return objO;
        }
        if (i4 == 1) {
            str2 = (String) creditsTransactionUseCaseImpl$chargeCredits$1.L$1;
            str = (String) creditsTransactionUseCaseImpl$chargeCredits$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i4 == 2) {
                i2 = creditsTransactionUseCaseImpl$chargeCredits$1.I$0;
                gVar2 = (g) creditsTransactionUseCaseImpl$chargeCredits$1.L$3;
                obj = creditsTransactionUseCaseImpl$chargeCredits$1.L$2;
                str4 = (String) creditsTransactionUseCaseImpl$chargeCredits$1.L$1;
                str3 = (String) creditsTransactionUseCaseImpl$chargeCredits$1.L$0;
                kotlin.b.b(objB);
                i = i2;
                objB = obj;
                str = str3;
                gVar = gVar2;
                str2 = str4;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$0 = null;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$1 = null;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$2 = objB;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$3 = null;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$4 = "ai_credit_charge_request";
                bVar = this.c;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$5 = bVar;
                creditsTransactionUseCaseImpl$chargeCredits$1.I$0 = i;
                creditsTransactionUseCaseImpl$chargeCredits$1.label = 3;
                objD = d(gVar, str, str2, creditsTransactionUseCaseImpl$chargeCredits$1);
                if (objD != objO) {
                    obj2 = objB;
                    str5 = "ai_credit_charge_request";
                    objB = objD;
                    bVar2 = bVar;
                }
                return objO;
            }
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar2 = (myobfuscated.p203Jk.b) creditsTransactionUseCaseImpl$chargeCredits$1.L$5;
            str5 = (String) creditsTransactionUseCaseImpl$chargeCredits$1.L$4;
            obj2 = creditsTransactionUseCaseImpl$chargeCredits$1.L$2;
            kotlin.b.b(objB);
        }
        bVar2.a(new e(str5, (Map) objB));
        return obj2;
        gVar = (g) objB;
        i = 0;
        if (!(gVar instanceof f)) {
            if (gVar instanceof myobfuscated.p901fP.e) {
                CreditRequestType creditRequestType = CreditRequestType.PENDING_FAIL_UPDATE;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$0 = str;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$1 = str2;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$2 = objB;
                creditsTransactionUseCaseImpl$chargeCredits$1.L$3 = gVar;
                creditsTransactionUseCaseImpl$chargeCredits$1.I$0 = 0;
                creditsTransactionUseCaseImpl$chargeCredits$1.label = 2;
                if (c(creditRequestType, Boolean.FALSE, creditsTransactionUseCaseImpl$chargeCredits$1) != objO) {
                    str3 = str;
                    str4 = str2;
                    gVar2 = gVar;
                    i2 = 0;
                    obj = objB;
                    i = i2;
                    objB = obj;
                    str = str3;
                    gVar = gVar2;
                    str2 = str4;
                }
            } else if (!(gVar instanceof myobfuscated.p901fP.d)) {
                throw new NoWhenBranchMatchedException();
            }
            return objO;
        }
        ((myobfuscated.p1471nS.c) this.f).f(NotifierActions.ACTION_SEND_CREDIT_INFO, s.l());
        creditsTransactionUseCaseImpl$chargeCredits$1.L$0 = null;
        creditsTransactionUseCaseImpl$chargeCredits$1.L$1 = null;
        creditsTransactionUseCaseImpl$chargeCredits$1.L$2 = objB;
        creditsTransactionUseCaseImpl$chargeCredits$1.L$3 = null;
        creditsTransactionUseCaseImpl$chargeCredits$1.L$4 = "ai_credit_charge_request";
        bVar = this.c;
        creditsTransactionUseCaseImpl$chargeCredits$1.L$5 = bVar;
        creditsTransactionUseCaseImpl$chargeCredits$1.I$0 = i;
        creditsTransactionUseCaseImpl$chargeCredits$1.label = 3;
        objD = d(gVar, str, str2, creditsTransactionUseCaseImpl$chargeCredits$1);
        if (objD != objO) {
            obj2 = objB;
            str5 = "ai_credit_charge_request";
            objB = objD;
            bVar2 = bVar;
            bVar2.a(new e(str5, (Map) objB));
            return obj2;
        }
        return objO;
    }

    public final void b() {
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.b.b;
        aVar.b("key_user_credits");
        aVar.b("credit_system_features_json_key");
        aVar.b("credit_last_update_timestamp");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:47:0x0100  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(CreditRequestType creditRequestType, Boolean bool, ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1 creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;
        CreditRequestType creditRequestType2;
        Boolean bool2;
        CreditRequestType creditRequestType3;
        Boolean bool3;
        d dVar;
        Boolean bool4;
        d dVar2;
        CreditRequestType creditRequestType4;
        k kVar;
        int iD;
        String str;
        Object obj;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1) {
            creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1 = (CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1) continuationImpl;
            int i = creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1 = new CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1 = new CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1(this, continuationImpl);
        }
        Object objA = creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label;
        C2599m c2599m = this.d;
        if (i2 == 0) {
            kotlin.b.b(objA);
            FeatureFlag featureFlag = FeatureFlag.AI_CREDITS;
            creditRequestType2 = creditRequestType;
            creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0 = creditRequestType2;
            bool2 = bool;
            creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1 = bool2;
            creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label = 1;
            objA = c2599m.a(featureFlag, true, creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1);
            if (objA != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            Boolean bool5 = (Boolean) creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1;
            CreditRequestType creditRequestType5 = (CreditRequestType) creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0;
            kotlin.b.b(objA);
            bool2 = bool5;
            creditRequestType2 = creditRequestType5;
        } else {
            if (i2 == 2) {
                bool3 = (Boolean) creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1;
                creditRequestType3 = (CreditRequestType) creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0;
                kotlin.b.b(objA);
                if (!((Boolean) objA).booleanValue()) {
                    FeatureFlag featureFlag2 = FeatureFlag.AI_CREDITS;
                    creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0 = creditRequestType3;
                    creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1 = bool3;
                    dVar = this.a;
                    creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$2 = dVar;
                    creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label = 3;
                    objA = c2599m.a(featureFlag2, true, creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1);
                    if (objA != objO) {
                        bool4 = bool3;
                        dVar2 = dVar;
                        boolean zBooleanValue = ((Boolean) objA).booleanValue();
                        creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0 = creditRequestType3;
                        creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1 = null;
                        creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$2 = null;
                        creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label = 4;
                        objA = dVar2.c(zBooleanValue, bool4, creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1);
                        if (objA != objO) {
                            creditRequestType4 = creditRequestType3;
                        }
                    }
                    return objO;
                }
                return myobfuscated.Ik0.e.a(false);
            }
            if (i2 == 3) {
                dVar2 = (d) creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$2;
                bool4 = (Boolean) creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1;
                creditRequestType3 = (CreditRequestType) creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0;
                kotlin.b.b(objA);
                boolean zBooleanValue2 = ((Boolean) objA).booleanValue();
                creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0 = creditRequestType3;
                creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1 = null;
                creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$2 = null;
                creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label = 4;
                objA = dVar2.c(zBooleanValue2, bool4, creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1);
                if (objA != objO) {
                    creditRequestType4 = creditRequestType3;
                }
                return objO;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            creditRequestType4 = (CreditRequestType) creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0;
            kotlin.b.b(objA);
        }
        kVar = (k) objA;
        if (kVar instanceof i) {
            str = ((i) kVar).a;
            obj = C2478wc.a.g;
            iD = -1;
        } else {
            if (kVar instanceof j) {
                iD = ((j) kVar).d();
            } else {
                iD = -1;
            }
            str = "";
            obj = "success";
        }
        Pair pairO0 = l.o0("status", obj);
        Pair pairO1 = l.o0("fail_reason", str);
        Pair pairO2 = l.o0("credit_count", myobfuscated.Ik0.e.d(iD));
        Pair pairO3 = l.o0("addon_credits", myobfuscated.Ik0.e.d(-1));
        String lowerCase = creditRequestType4.name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        this.c.a(new e("ai_credit_request", kotlin.collections.a.g(pairO0, pairO1, pairO2, pairO3, l.o0("update_type", lowerCase), l.o0("is_miniapp", myobfuscated.Ik0.e.a(false)))));
        return myobfuscated.Ik0.e.a(obj.equals("success"));
        if (((Boolean) objA).booleanValue()) {
            creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0 = creditRequestType2;
            creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1 = bool2;
            creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label = 2;
            objA = n(creditRequestType2, creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1);
            if (objA != objO) {
                Boolean bool6 = bool2;
                creditRequestType3 = creditRequestType2;
                bool3 = bool6;
                if (!((Boolean) objA).booleanValue()) {
                    FeatureFlag featureFlag3 = FeatureFlag.AI_CREDITS;
                    creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0 = creditRequestType3;
                    creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1 = bool3;
                    dVar = this.a;
                    creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$2 = dVar;
                    creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label = 3;
                    objA = c2599m.a(featureFlag3, true, creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1);
                    if (objA != objO) {
                        bool4 = bool3;
                        dVar2 = dVar;
                        boolean zBooleanValue3 = ((Boolean) objA).booleanValue();
                        creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$0 = creditRequestType3;
                        creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$1 = null;
                        creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.L$2 = null;
                        creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1.label = 4;
                        objA = dVar2.c(zBooleanValue3, bool4, creditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1);
                        if (objA != objO) {
                            creditRequestType4 = creditRequestType3;
                            kVar = (k) objA;
                            if (kVar instanceof i) {
                                str = ((i) kVar).a;
                                obj = C2478wc.a.g;
                                iD = -1;
                            } else {
                                if (kVar instanceof j) {
                                    iD = ((j) kVar).d();
                                } else {
                                    iD = -1;
                                }
                                str = "";
                                obj = "success";
                            }
                            Pair pairO4 = l.o0("status", obj);
                            Pair pairO5 = l.o0("fail_reason", str);
                            Pair pairO6 = l.o0("credit_count", myobfuscated.Ik0.e.d(iD));
                            Pair pairO7 = l.o0("addon_credits", myobfuscated.Ik0.e.d(-1));
                            String lowerCase2 = creditRequestType4.name().toLowerCase(Locale.ROOT);
                            myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
                            this.c.a(new e("ai_credit_request", kotlin.collections.a.g(pairO4, pairO5, pairO6, pairO7, l.o0("update_type", lowerCase2), l.o0("is_miniapp", myobfuscated.Ik0.e.a(false)))));
                            return myobfuscated.Ik0.e.a(obj.equals("success"));
                        }
                    }
                }
            }
            return objO;
        }
        return myobfuscated.Ik0.e.a(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(g gVar, String str, String str2, ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$generateChargeEventParams$1 creditsTransactionUseCaseImpl$generateChargeEventParams$1;
        Map map;
        Map map2;
        String str3;
        Map map3;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$generateChargeEventParams$1) {
            creditsTransactionUseCaseImpl$generateChargeEventParams$1 = (CreditsTransactionUseCaseImpl$generateChargeEventParams$1) continuationImpl;
            int i = creditsTransactionUseCaseImpl$generateChargeEventParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$generateChargeEventParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$generateChargeEventParams$1 = new CreditsTransactionUseCaseImpl$generateChargeEventParams$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$generateChargeEventParams$1 = new CreditsTransactionUseCaseImpl$generateChargeEventParams$1(this, continuationImpl);
        }
        Object obj = creditsTransactionUseCaseImpl$generateChargeEventParams$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$generateChargeEventParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (gVar instanceof f) {
                linkedHashMap.put("status", "success");
                f fVar = (f) gVar;
                linkedHashMap.put("operation_id", fVar.c());
                linkedHashMap.put(X3.i.k, fVar.b());
                linkedHashMap.put("charged", fVar.a());
                linkedHashMap.put("partial", fVar.d());
            } else if (gVar instanceof myobfuscated.p901fP.e) {
                linkedHashMap.put("status", C2478wc.a.g);
                linkedHashMap.put("fail_reason", "not_enough_credits");
            } else {
                if (!(gVar instanceof myobfuscated.p901fP.d)) {
                    throw new NoWhenBranchMatchedException();
                }
                linkedHashMap.put("status", C2478wc.a.g);
                linkedHashMap.put("fail_reason", ((myobfuscated.p901fP.d) gVar).a());
            }
            linkedHashMap.put("feature_id", str);
            linkedHashMap.put("touchpoint", str2);
            creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$0 = null;
            creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$1 = null;
            creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$2 = null;
            creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$3 = linkedHashMap;
            creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$4 = linkedHashMap;
            creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$5 = "feature_credit";
            creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$6 = linkedHashMap;
            creditsTransactionUseCaseImpl$generateChargeEventParams$1.I$0 = 0;
            creditsTransactionUseCaseImpl$generateChargeEventParams$1.label = 1;
            Object objC = this.b.c(str, creditsTransactionUseCaseImpl$generateChargeEventParams$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            map = linkedHashMap;
            map2 = map;
            obj = objC;
            str3 = "feature_credit";
            map3 = map2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map3 = (Map) creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$6;
            str3 = (String) creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$5;
            map = (Map) creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$4;
            map2 = (Map) creditsTransactionUseCaseImpl$generateChargeEventParams$1.L$3;
            kotlin.b.b(obj);
        }
        map3.put(str3, obj);
        map.put("is_miniapp", myobfuscated.Ik0.e.a(false));
        return map2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$getAddOnCredits$1 creditsTransactionUseCaseImpl$getAddOnCredits$1;
        d dVar;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$getAddOnCredits$1) {
            creditsTransactionUseCaseImpl$getAddOnCredits$1 = (CreditsTransactionUseCaseImpl$getAddOnCredits$1) continuationImpl;
            int i = creditsTransactionUseCaseImpl$getAddOnCredits$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$getAddOnCredits$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$getAddOnCredits$1 = new CreditsTransactionUseCaseImpl$getAddOnCredits$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$getAddOnCredits$1 = new CreditsTransactionUseCaseImpl$getAddOnCredits$1(this, continuationImpl);
        }
        Object objA = creditsTransactionUseCaseImpl$getAddOnCredits$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$getAddOnCredits$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            FeatureFlag featureFlag = FeatureFlag.AI_CREDITS;
            dVar = this.a;
            creditsTransactionUseCaseImpl$getAddOnCredits$1.L$0 = dVar;
            creditsTransactionUseCaseImpl$getAddOnCredits$1.label = 1;
            objA = this.d.a(featureFlag, true, creditsTransactionUseCaseImpl$getAddOnCredits$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        dVar = (d) creditsTransactionUseCaseImpl$getAddOnCredits$1.L$0;
        kotlin.b.b(objA);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        creditsTransactionUseCaseImpl$getAddOnCredits$1.L$0 = null;
        creditsTransactionUseCaseImpl$getAddOnCredits$1.label = 2;
        Object objD = dVar.d(zBooleanValue, creditsTransactionUseCaseImpl$getAddOnCredits$1);
        return objD == coroutineSingletonsO ? coroutineSingletonsO : objD;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:34:0x007e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0089  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r1 == r3) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [com.picsart.payment.impl.inapp.credits.domain.b] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            boolean r2 = r1 instanceof com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1
            if (r2 == 0) goto L17
            r2 = r1
            com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1 r2 = (com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1 r2 = new com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1
            r2.<init>(r0, r1)
        L1c:
            java.lang.Object r1 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r4 = r2.label
            r5 = 0
            r6 = 3
            r7 = 2
            r8 = 1
            if (r4 == 0) goto L46
            if (r4 == r8) goto L42
            if (r4 == r7) goto L3e
            if (r4 != r6) goto L36
            int r2 = r2.I$0
            kotlin.b.b(r1)
            goto L83
        L36:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L3e:
            kotlin.b.b(r1)
            goto L67
        L42:
            kotlin.b.b(r1)
            goto L56
        L46:
            kotlin.b.b(r1)
            com.picsart.subscription.FeatureFlag r1 = com.picsart.subscription.FeatureFlag.AI_CREDITS
            r2.label = r8
            com.picsart.subscription.m r4 = r0.d
            java.lang.Object r1 = r4.a(r1, r8, r2)
            if (r1 != r3) goto L56
            goto L7d
        L56:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L72
            r2.label = r7
            java.lang.Object r1 = r0.m(r2)
            if (r1 != r3) goto L67
            goto L7d
        L67:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L70
            goto L72
        L70:
            r1 = r5
            goto L73
        L72:
            r1 = r8
        L73:
            r2.I$0 = r1
            r2.label = r6
            java.lang.Object r2 = r0.i(r1, r2)
            if (r2 != r3) goto L7e
        L7d:
            return r3
        L7e:
            r17 = r2
            r2 = r1
            r1 = r17
        L83:
            myobfuscated.fP.k r1 = (myobfuscated.p901fP.k) r1
            boolean r3 = r1 instanceof myobfuscated.p901fP.j
            if (r3 == 0) goto Lad
            myobfuscated.fP.j r1 = (myobfuscated.p901fP.j) r1
            myobfuscated.fP.n r9 = new myobfuscated.fP.n
            java.lang.String r10 = r1.b()
            int r12 = r1.a()
            int r13 = r1.e()
            java.lang.String r14 = r1.c()
            int r15 = r1.d()
            if (r2 == 0) goto La6
            r16 = r8
            goto La8
        La6:
            r16 = r5
        La8:
            r11 = 0
            r9.<init>(r10, r11, r12, r13, r14, r15, r16)
            return r9
        Lad:
            myobfuscated.fP.n r1 = myobfuscated.p890fD.a.m()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.inapp.credits.domain.b.f(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1 creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;
        d dVar;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1) {
            creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1 = (CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1) continuationImpl;
            int i = creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1 = new CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1 = new CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1(this, continuationImpl);
        }
        Object objA = creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            FeatureFlag featureFlag = FeatureFlag.AI_CREDITS;
            dVar = this.a;
            creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1.L$0 = dVar;
            creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1.label = 1;
            objA = this.d.a(featureFlag, true, creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        dVar = (d) creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1.L$0;
        kotlin.b.b(objA);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1.L$0 = null;
        creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1.label = 2;
        Object objE = dVar.e(zBooleanValue, creditsTransactionUseCaseImpl$getCreditRenewablePeriod$1);
        return objE == coroutineSingletonsO ? coroutineSingletonsO : objE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$getCredits$1 creditsTransactionUseCaseImpl$getCredits$1;
        d dVar;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$getCredits$1) {
            creditsTransactionUseCaseImpl$getCredits$1 = (CreditsTransactionUseCaseImpl$getCredits$1) continuationImpl;
            int i = creditsTransactionUseCaseImpl$getCredits$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$getCredits$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$getCredits$1 = new CreditsTransactionUseCaseImpl$getCredits$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$getCredits$1 = new CreditsTransactionUseCaseImpl$getCredits$1(this, continuationImpl);
        }
        Object objA = creditsTransactionUseCaseImpl$getCredits$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$getCredits$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            FeatureFlag featureFlag = FeatureFlag.AI_CREDITS;
            dVar = this.a;
            creditsTransactionUseCaseImpl$getCredits$1.L$0 = dVar;
            creditsTransactionUseCaseImpl$getCredits$1.label = 1;
            objA = this.d.a(featureFlag, true, creditsTransactionUseCaseImpl$getCredits$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        dVar = (d) creditsTransactionUseCaseImpl$getCredits$1.L$0;
        kotlin.b.b(objA);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        creditsTransactionUseCaseImpl$getCredits$1.L$0 = null;
        creditsTransactionUseCaseImpl$getCredits$1.label = 2;
        Object objF = dVar.f(zBooleanValue, creditsTransactionUseCaseImpl$getCredits$1);
        return objF == coroutineSingletonsO ? coroutineSingletonsO : objF;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(boolean z, ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$getCreditsInfo$1 creditsTransactionUseCaseImpl$getCreditsInfo$1;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$getCreditsInfo$1) {
            creditsTransactionUseCaseImpl$getCreditsInfo$1 = (CreditsTransactionUseCaseImpl$getCreditsInfo$1) continuationImpl;
            int i = creditsTransactionUseCaseImpl$getCreditsInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$getCreditsInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$getCreditsInfo$1 = new CreditsTransactionUseCaseImpl$getCreditsInfo$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$getCreditsInfo$1 = new CreditsTransactionUseCaseImpl$getCreditsInfo$1(this, continuationImpl);
        }
        Object objL = creditsTransactionUseCaseImpl$getCreditsInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$getCreditsInfo$1.label;
        d dVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objL);
            creditsTransactionUseCaseImpl$getCreditsInfo$1.Z$0 = z;
            creditsTransactionUseCaseImpl$getCreditsInfo$1.label = 1;
            objL = dVar.l(creditsTransactionUseCaseImpl$getCreditsInfo$1);
            if (objL != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                kotlin.b.b(objL);
                return objL;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
            return objL;
        }
        z = creditsTransactionUseCaseImpl$getCreditsInfo$1.Z$0;
        kotlin.b.b(objL);
        if (((Boolean) objL).booleanValue()) {
            creditsTransactionUseCaseImpl$getCreditsInfo$1.Z$0 = z;
            creditsTransactionUseCaseImpl$getCreditsInfo$1.label = 2;
            Object objC = dVar.c(z, Boolean.FALSE, creditsTransactionUseCaseImpl$getCreditsInfo$1);
            if (objC != coroutineSingletonsO) {
                return objC;
            }
        } else {
            creditsTransactionUseCaseImpl$getCreditsInfo$1.Z$0 = z;
            creditsTransactionUseCaseImpl$getCreditsInfo$1.label = 3;
            Object objG = dVar.g(creditsTransactionUseCaseImpl$getCreditsInfo$1);
            if (objG != coroutineSingletonsO) {
                return objG;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$getCreditsRenewDate$1 creditsTransactionUseCaseImpl$getCreditsRenewDate$1;
        d dVar;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$getCreditsRenewDate$1) {
            creditsTransactionUseCaseImpl$getCreditsRenewDate$1 = (CreditsTransactionUseCaseImpl$getCreditsRenewDate$1) continuationImpl;
            int i = creditsTransactionUseCaseImpl$getCreditsRenewDate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$getCreditsRenewDate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$getCreditsRenewDate$1 = new CreditsTransactionUseCaseImpl$getCreditsRenewDate$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$getCreditsRenewDate$1 = new CreditsTransactionUseCaseImpl$getCreditsRenewDate$1(this, continuationImpl);
        }
        Object objA = creditsTransactionUseCaseImpl$getCreditsRenewDate$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$getCreditsRenewDate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            FeatureFlag featureFlag = FeatureFlag.AI_CREDITS;
            dVar = this.a;
            creditsTransactionUseCaseImpl$getCreditsRenewDate$1.L$0 = dVar;
            creditsTransactionUseCaseImpl$getCreditsRenewDate$1.label = 1;
            objA = this.d.a(featureFlag, true, creditsTransactionUseCaseImpl$getCreditsRenewDate$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        dVar = (d) creditsTransactionUseCaseImpl$getCreditsRenewDate$1.L$0;
        kotlin.b.b(objA);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        creditsTransactionUseCaseImpl$getCreditsRenewDate$1.L$0 = null;
        creditsTransactionUseCaseImpl$getCreditsRenewDate$1.label = 2;
        Object objI = dVar.i(zBooleanValue, creditsTransactionUseCaseImpl$getCreditsRenewDate$1);
        return objI == coroutineSingletonsO ? coroutineSingletonsO : objI;
    }

    public final u k(String str) {
        myobfuscated.Rk0.j.j(str, "toolName");
        return y.p(new CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1(this, str, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1 creditsTransactionUseCaseImpl$getRenewableCreditLimit$1;
        d dVar;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1) {
            creditsTransactionUseCaseImpl$getRenewableCreditLimit$1 = (CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1) continuationImpl;
            int i = creditsTransactionUseCaseImpl$getRenewableCreditLimit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$getRenewableCreditLimit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$getRenewableCreditLimit$1 = new CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$getRenewableCreditLimit$1 = new CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1(this, continuationImpl);
        }
        Object objA = creditsTransactionUseCaseImpl$getRenewableCreditLimit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$getRenewableCreditLimit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            FeatureFlag featureFlag = FeatureFlag.AI_CREDITS;
            dVar = this.a;
            creditsTransactionUseCaseImpl$getRenewableCreditLimit$1.L$0 = dVar;
            creditsTransactionUseCaseImpl$getRenewableCreditLimit$1.label = 1;
            objA = this.d.a(featureFlag, true, creditsTransactionUseCaseImpl$getRenewableCreditLimit$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        dVar = (d) creditsTransactionUseCaseImpl$getRenewableCreditLimit$1.L$0;
        kotlin.b.b(objA);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        creditsTransactionUseCaseImpl$getRenewableCreditLimit$1.L$0 = null;
        creditsTransactionUseCaseImpl$getRenewableCreditLimit$1.label = 2;
        Object objJ = dVar.j(zBooleanValue, creditsTransactionUseCaseImpl$getRenewableCreditLimit$1);
        return objJ == coroutineSingletonsO ? coroutineSingletonsO : objJ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(myobfuscated.Gk0.b bVar) {
        CreditsTransactionUseCaseImpl$isCreditFlow$1 creditsTransactionUseCaseImpl$isCreditFlow$1;
        d dVar;
        if (bVar instanceof CreditsTransactionUseCaseImpl$isCreditFlow$1) {
            creditsTransactionUseCaseImpl$isCreditFlow$1 = (CreditsTransactionUseCaseImpl$isCreditFlow$1) bVar;
            int i = creditsTransactionUseCaseImpl$isCreditFlow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$isCreditFlow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$isCreditFlow$1 = new CreditsTransactionUseCaseImpl$isCreditFlow$1(this, bVar);
            }
        } else {
            creditsTransactionUseCaseImpl$isCreditFlow$1 = new CreditsTransactionUseCaseImpl$isCreditFlow$1(this, bVar);
        }
        Object objA = creditsTransactionUseCaseImpl$isCreditFlow$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$isCreditFlow$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            FeatureFlag featureFlag = FeatureFlag.AI_CREDITS;
            dVar = this.a;
            creditsTransactionUseCaseImpl$isCreditFlow$1.L$0 = dVar;
            creditsTransactionUseCaseImpl$isCreditFlow$1.label = 1;
            objA = this.d.a(featureFlag, true, creditsTransactionUseCaseImpl$isCreditFlow$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        dVar = (d) creditsTransactionUseCaseImpl$isCreditFlow$1.L$0;
        kotlin.b.b(objA);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        creditsTransactionUseCaseImpl$isCreditFlow$1.L$0 = null;
        creditsTransactionUseCaseImpl$isCreditFlow$1.label = 2;
        Object objK = dVar.k(zBooleanValue, creditsTransactionUseCaseImpl$isCreditFlow$1);
        return objK == coroutineSingletonsO ? coroutineSingletonsO : objK;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(CreditRequestType creditRequestType, ContinuationImpl continuationImpl) {
        CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1 creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;
        if (continuationImpl instanceof CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1) {
            creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1 = (CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1) continuationImpl;
            int i = creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1 = new CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1(this, continuationImpl);
            }
        } else {
            creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1 = new CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1(this, continuationImpl);
        }
        Object objL = creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            if (creditRequestType == CreditRequestType.UPDATE) {
                creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1.L$0 = null;
                creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1.label = 1;
                objL = this.a.l(creditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1);
                if (objL == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ik0.e.a(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objL);
        boolean z = ((Boolean) objL).booleanValue() ? false : true;
        return myobfuscated.Ik0.e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0083, code lost:
    
        if (r3.n(r8, r9, r0) == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(myobfuscated.p901fP.n r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1 r0 = (com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1 r0 = new com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            com.picsart.payment.impl.inapp.credits.data.d r3 = r7.a
            r4 = 3
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L4d
            if (r2 == r6) goto L45
            if (r2 == r5) goto L3d
            if (r2 != r4) goto L35
            java.lang.Object r8 = r0.L$0
            myobfuscated.fP.n r8 = (myobfuscated.p901fP.n) r8
            kotlin.b.b(r9)
            goto L86
        L35:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3d:
            java.lang.Object r8 = r0.L$0
            myobfuscated.fP.n r8 = (myobfuscated.p901fP.n) r8
            kotlin.b.b(r9)
            goto L72
        L45:
            java.lang.Object r8 = r0.L$0
            myobfuscated.fP.n r8 = (myobfuscated.p901fP.n) r8
            kotlin.b.b(r9)
            goto L5b
        L4d:
            kotlin.b.b(r9)
            r0.L$0 = r8
            r0.label = r6
            java.lang.Object r9 = r3.l(r0)
            if (r9 != r1) goto L5b
            goto L85
        L5b:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L86
            com.picsart.subscription.FeatureFlag r9 = com.picsart.subscription.FeatureFlag.AI_CREDITS
            r0.L$0 = r8
            r0.label = r5
            com.picsart.subscription.m r2 = r7.d
            java.lang.Object r9 = r2.a(r9, r6, r0)
            if (r9 != r1) goto L72
            goto L85
        L72:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            r2 = 0
            r0.L$0 = r2
            r0.Z$0 = r9
            r0.label = r4
            java.lang.Object r8 = r3.n(r8, r9, r0)
            if (r8 != r1) goto L86
        L85:
            return r1
        L86:
            myobfuscated.nS.b r8 = r7.f
            com.picsart.localnotification.NotifierActions r9 = com.picsart.localnotification.NotifierActions.ACTION_SEND_CREDIT_INFO
            myobfuscated.p1300l8.a.K(r8, r9)
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.inapp.credits.domain.b.o(myobfuscated.fP.n, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
