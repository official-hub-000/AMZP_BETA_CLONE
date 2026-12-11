package com.picsart.payment.impl.inapp.credits.data;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.payment.api.inapp.credits.models.CreditBalanceChange;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BP.g;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2006uy.h;
import myobfuscated.p901fP.n;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final CreditSystemApiService a;
    public final myobfuscated.p628bT.a b;
    public final Gson c;
    public final myobfuscated.p2339zb0.c d;
    public final myobfuscated.KS.b e;
    public final kotlinx.coroutines.sync.a f = new kotlinx.coroutines.sync.a();

    public d(CreditSystemApiService creditSystemApiService, myobfuscated.p628bT.a aVar, Gson gson, myobfuscated.p2339zb0.c cVar, myobfuscated.KS.b bVar) {
        this.a = creditSystemApiService;
        this.b = aVar;
        this.c = gson;
        this.d = cVar;
        this.e = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(d dVar, String str, ContinuationImpl continuationImpl) {
        CreditsTransactionRepoImpl$unknownOutcome$1 creditsTransactionRepoImpl$unknownOutcome$1;
        dVar.getClass();
        if (continuationImpl instanceof CreditsTransactionRepoImpl$unknownOutcome$1) {
            creditsTransactionRepoImpl$unknownOutcome$1 = (CreditsTransactionRepoImpl$unknownOutcome$1) continuationImpl;
            int i = creditsTransactionRepoImpl$unknownOutcome$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionRepoImpl$unknownOutcome$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionRepoImpl$unknownOutcome$1 = new CreditsTransactionRepoImpl$unknownOutcome$1(dVar, continuationImpl);
            }
        } else {
            creditsTransactionRepoImpl$unknownOutcome$1 = new CreditsTransactionRepoImpl$unknownOutcome$1(dVar, continuationImpl);
        }
        Object obj = creditsTransactionRepoImpl$unknownOutcome$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionRepoImpl$unknownOutcome$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            creditsTransactionRepoImpl$unknownOutcome$1.L$0 = str;
            creditsTransactionRepoImpl$unknownOutcome$1.label = 1;
            if (dVar.c(true, Boolean.FALSE, creditsTransactionRepoImpl$unknownOutcome$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) creditsTransactionRepoImpl$unknownOutcome$1.L$0;
            kotlin.b.b(obj);
        }
        return new myobfuscated.p901fP.d(str);
    }

    public final Object b(String str, String str2, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CreditsTransactionRepoImpl$chargeCredits$2(this, str, str2, null), bVar);
    }

    public final Object c(boolean z, Boolean bool, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new CreditsTransactionRepoImpl$fetchAndStoreCredits$2(this, z, bool, null), continuationImpl);
    }

    public final Object d(boolean z, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new CreditsTransactionRepoImpl$getAddOnCredits$2(this, z, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(boolean z, ContinuationImpl continuationImpl) {
        CreditsTransactionRepoImpl$getCreditRenewablePeriod$1 creditsTransactionRepoImpl$getCreditRenewablePeriod$1;
        if (continuationImpl instanceof CreditsTransactionRepoImpl$getCreditRenewablePeriod$1) {
            creditsTransactionRepoImpl$getCreditRenewablePeriod$1 = (CreditsTransactionRepoImpl$getCreditRenewablePeriod$1) continuationImpl;
            int i = creditsTransactionRepoImpl$getCreditRenewablePeriod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionRepoImpl$getCreditRenewablePeriod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionRepoImpl$getCreditRenewablePeriod$1 = new CreditsTransactionRepoImpl$getCreditRenewablePeriod$1(this, continuationImpl);
            }
        } else {
            creditsTransactionRepoImpl$getCreditRenewablePeriod$1 = new CreditsTransactionRepoImpl$getCreditRenewablePeriod$1(this, continuationImpl);
        }
        Object objH = creditsTransactionRepoImpl$getCreditRenewablePeriod$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = creditsTransactionRepoImpl$getCreditRenewablePeriod$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            creditsTransactionRepoImpl$getCreditRenewablePeriod$1.Z$0 = z;
            creditsTransactionRepoImpl$getCreditRenewablePeriod$1.label = 1;
            objH = h(z, creditsTransactionRepoImpl$getCreditRenewablePeriod$1);
            if (objH == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        g gVar = (g) objH;
        String period = gVar != null ? gVar.getPeriod() : null;
        return period == null ? "" : period;
    }

    public final Object f(boolean z, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new CreditsTransactionRepoImpl$getCredits$2(this, z, null), continuationImpl);
    }

    public final Object g(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CreditsTransactionRepoImpl$getCreditsInfo$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(boolean z, ContinuationImpl continuationImpl) {
        CreditsTransactionRepoImpl$getCreditsInfo$3 creditsTransactionRepoImpl$getCreditsInfo$3;
        if (continuationImpl instanceof CreditsTransactionRepoImpl$getCreditsInfo$3) {
            creditsTransactionRepoImpl$getCreditsInfo$3 = (CreditsTransactionRepoImpl$getCreditsInfo$3) continuationImpl;
            int i = creditsTransactionRepoImpl$getCreditsInfo$3.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionRepoImpl$getCreditsInfo$3.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionRepoImpl$getCreditsInfo$3 = new CreditsTransactionRepoImpl$getCreditsInfo$3(this, continuationImpl);
            }
        } else {
            creditsTransactionRepoImpl$getCreditsInfo$3 = new CreditsTransactionRepoImpl$getCreditsInfo$3(this, continuationImpl);
        }
        Object obj = creditsTransactionRepoImpl$getCreditsInfo$3.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsTransactionRepoImpl$getCreditsInfo$3.label;
        myobfuscated.p628bT.a aVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!((myobfuscated.p695cT.a) aVar).c("key_user_credits")) {
                creditsTransactionRepoImpl$getCreditsInfo$3.Z$0 = z;
                creditsTransactionRepoImpl$getCreditsInfo$3.label = 1;
                if (c(z, Boolean.FALSE, creditsTransactionRepoImpl$getCreditsInfo$3) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str = (String) ((myobfuscated.p695cT.a) aVar).d("key_user_credits", "");
        return myobfuscated.p890fD.a.J(str, new h(28, this, str));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(boolean z, ContinuationImpl continuationImpl) {
        CreditsTransactionRepoImpl$getCreditsRenewDate$1 creditsTransactionRepoImpl$getCreditsRenewDate$1;
        if (continuationImpl instanceof CreditsTransactionRepoImpl$getCreditsRenewDate$1) {
            creditsTransactionRepoImpl$getCreditsRenewDate$1 = (CreditsTransactionRepoImpl$getCreditsRenewDate$1) continuationImpl;
            int i = creditsTransactionRepoImpl$getCreditsRenewDate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionRepoImpl$getCreditsRenewDate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionRepoImpl$getCreditsRenewDate$1 = new CreditsTransactionRepoImpl$getCreditsRenewDate$1(this, continuationImpl);
            }
        } else {
            creditsTransactionRepoImpl$getCreditsRenewDate$1 = new CreditsTransactionRepoImpl$getCreditsRenewDate$1(this, continuationImpl);
        }
        Object objH = creditsTransactionRepoImpl$getCreditsRenewDate$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = creditsTransactionRepoImpl$getCreditsRenewDate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            creditsTransactionRepoImpl$getCreditsRenewDate$1.Z$0 = z;
            creditsTransactionRepoImpl$getCreditsRenewDate$1.label = 1;
            objH = h(z, creditsTransactionRepoImpl$getCreditsRenewDate$1);
            if (objH == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        g gVar = (g) objH;
        String renewDate = gVar != null ? gVar.getRenewDate() : null;
        return renewDate == null ? "" : renewDate;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(boolean z, ContinuationImpl continuationImpl) {
        CreditsTransactionRepoImpl$getRenewableCreditsLimit$1 creditsTransactionRepoImpl$getRenewableCreditsLimit$1;
        Integer renewableCreditLimit;
        if (continuationImpl instanceof CreditsTransactionRepoImpl$getRenewableCreditsLimit$1) {
            creditsTransactionRepoImpl$getRenewableCreditsLimit$1 = (CreditsTransactionRepoImpl$getRenewableCreditsLimit$1) continuationImpl;
            int i = creditsTransactionRepoImpl$getRenewableCreditsLimit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionRepoImpl$getRenewableCreditsLimit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionRepoImpl$getRenewableCreditsLimit$1 = new CreditsTransactionRepoImpl$getRenewableCreditsLimit$1(this, continuationImpl);
            }
        } else {
            creditsTransactionRepoImpl$getRenewableCreditsLimit$1 = new CreditsTransactionRepoImpl$getRenewableCreditsLimit$1(this, continuationImpl);
        }
        Object objH = creditsTransactionRepoImpl$getRenewableCreditsLimit$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = creditsTransactionRepoImpl$getRenewableCreditsLimit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            creditsTransactionRepoImpl$getRenewableCreditsLimit$1.Z$0 = z;
            creditsTransactionRepoImpl$getRenewableCreditsLimit$1.label = 1;
            objH = h(z, creditsTransactionRepoImpl$getRenewableCreditsLimit$1);
            if (objH == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        g gVar = (g) objH;
        return e.d((gVar == null || (renewableCreditLimit = gVar.getRenewableCreditLimit()) == null) ? 0 : renewableCreditLimit.intValue());
    }

    public final Object k(boolean z, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new CreditsTransactionRepoImpl$isCreditFLow$2(this, z, null), continuationImpl);
    }

    public final Object l(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new CreditsTransactionRepoImpl$isCreditsUpdateEnabled$2(this, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c3 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:35:0x00be, B:37:0x00c3, B:39:0x00c7, B:41:0x00f5, B:43:0x00fb, B:45:0x0101, B:46:0x0105, B:48:0x0109, B:50:0x010e, B:51:0x0111), top: B:57:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c7 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:35:0x00be, B:37:0x00c3, B:39:0x00c7, B:41:0x00f5, B:43:0x00fb, B:45:0x0101, B:46:0x0105, B:48:0x0109, B:50:0x010e, B:51:0x0111), top: B:57:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f5 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:35:0x00be, B:37:0x00c3, B:39:0x00c7, B:41:0x00f5, B:43:0x00fb, B:45:0x0101, B:46:0x0105, B:48:0x0109, B:50:0x010e, B:51:0x0111), top: B:57:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:45:0x0101 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:35:0x00be, B:37:0x00c3, B:39:0x00c7, B:41:0x00f5, B:43:0x00fb, B:45:0x0101, B:46:0x0105, B:48:0x0109, B:50:0x010e, B:51:0x0111), top: B:57:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0109 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:35:0x00be, B:37:0x00c3, B:39:0x00c7, B:41:0x00f5, B:43:0x00fb, B:45:0x0101, B:46:0x0105, B:48:0x0109, B:50:0x010e, B:51:0x0111), top: B:57:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:49:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x010e A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:35:0x00be, B:37:0x00c3, B:39:0x00c7, B:41:0x00f5, B:43:0x00fb, B:45:0x0101, B:46:0x0105, B:48:0x0109, B:50:0x010e, B:51:0x0111), top: B:57:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0111 A[Catch: all -> 0x0040, TRY_LEAVE, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:35:0x00be, B:37:0x00c3, B:39:0x00c7, B:41:0x00f5, B:43:0x00fb, B:45:0x0101, B:46:0x0105, B:48:0x0109, B:50:0x010e, B:51:0x0111), top: B:57:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Enum m(int i, int i2, long j, ContinuationImpl continuationImpl) throws Throwable {
        CreditsTransactionRepoImpl$updateCreditBalance$1 creditsTransactionRepoImpl$updateCreditBalance$1;
        int i3;
        long j2;
        myobfuscated.ml0.a aVar;
        int i4;
        int i5;
        myobfuscated.ml0.a aVar2;
        int i6;
        long j3;
        int i7;
        CreditBalanceChange creditBalanceChange;
        g gVar;
        Integer renewableCredits;
        int iIntValue;
        int iIntValue2;
        int i8;
        if (continuationImpl instanceof CreditsTransactionRepoImpl$updateCreditBalance$1) {
            creditsTransactionRepoImpl$updateCreditBalance$1 = (CreditsTransactionRepoImpl$updateCreditBalance$1) continuationImpl;
            int i9 = creditsTransactionRepoImpl$updateCreditBalance$1.label;
            if ((i9 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionRepoImpl$updateCreditBalance$1.label = i9 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionRepoImpl$updateCreditBalance$1 = new CreditsTransactionRepoImpl$updateCreditBalance$1(this, continuationImpl);
            }
        } else {
            creditsTransactionRepoImpl$updateCreditBalance$1 = new CreditsTransactionRepoImpl$updateCreditBalance$1(this, continuationImpl);
        }
        Object objH = creditsTransactionRepoImpl$updateCreditBalance$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i10 = creditsTransactionRepoImpl$updateCreditBalance$1.label;
        myobfuscated.p628bT.a aVar3 = this.b;
        try {
            if (i10 == 0) {
                kotlin.b.b(objH);
                kotlinx.coroutines.sync.a aVar4 = this.f;
                creditsTransactionRepoImpl$updateCreditBalance$1.L$0 = aVar4;
                creditsTransactionRepoImpl$updateCreditBalance$1.I$0 = i;
                i3 = i2;
                creditsTransactionRepoImpl$updateCreditBalance$1.I$1 = i3;
                j2 = j;
                creditsTransactionRepoImpl$updateCreditBalance$1.J$0 = j2;
                creditsTransactionRepoImpl$updateCreditBalance$1.I$2 = 0;
                creditsTransactionRepoImpl$updateCreditBalance$1.label = 1;
                if (aVar4.a(creditsTransactionRepoImpl$updateCreditBalance$1) != coroutineSingletonsO) {
                    aVar = aVar4;
                    i4 = i;
                    i5 = 0;
                }
                return coroutineSingletonsO;
            }
            if (i10 != 1) {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j3 = creditsTransactionRepoImpl$updateCreditBalance$1.J$0;
                i6 = creditsTransactionRepoImpl$updateCreditBalance$1.I$1;
                i7 = creditsTransactionRepoImpl$updateCreditBalance$1.I$0;
                aVar2 = (myobfuscated.ml0.a) creditsTransactionRepoImpl$updateCreditBalance$1.L$0;
                try {
                    kotlin.b.b(objH);
                    gVar = (g) objH;
                    if (gVar == null) {
                        creditBalanceChange = CreditBalanceChange.IGNORED;
                    } else {
                        ((myobfuscated.p695cT.a) aVar3).e(this.c.toJson(g.a(gVar, e.d(i7), null, e.d(i6), null, null, 58)), "key_user_credits");
                        ((myobfuscated.p695cT.a) aVar3).e(e.e(j3), "credit_last_update_timestamp");
                        renewableCredits = gVar.getRenewableCredits();
                        if (renewableCredits != null) {
                            iIntValue = renewableCredits.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        Integer addOnCredits = gVar.getAddOnCredits();
                        iIntValue2 = iIntValue + (addOnCredits != null ? addOnCredits.intValue() : 0);
                        i8 = i7 + i6;
                        if (i8 < iIntValue2) {
                            creditBalanceChange = CreditBalanceChange.DECREASED;
                        } else if (i8 > iIntValue2) {
                            creditBalanceChange = CreditBalanceChange.INCREASED;
                        } else {
                            creditBalanceChange = CreditBalanceChange.UNCHANGED;
                        }
                    }
                    aVar = aVar2;
                    aVar.b(null);
                    return creditBalanceChange;
                } catch (Throwable th) {
                    th = th;
                    aVar2.b(null);
                    throw th;
                }
            }
            i5 = creditsTransactionRepoImpl$updateCreditBalance$1.I$2;
            long j4 = creditsTransactionRepoImpl$updateCreditBalance$1.J$0;
            int i11 = creditsTransactionRepoImpl$updateCreditBalance$1.I$1;
            i4 = creditsTransactionRepoImpl$updateCreditBalance$1.I$0;
            aVar = (myobfuscated.ml0.a) creditsTransactionRepoImpl$updateCreditBalance$1.L$0;
            kotlin.b.b(objH);
            i3 = i11;
            j2 = j4;
            long jLongValue = ((Number) ((myobfuscated.p695cT.a) aVar3).d("credit_last_update_timestamp", 0L)).longValue();
            if (j2 > jLongValue) {
                creditsTransactionRepoImpl$updateCreditBalance$1.L$0 = aVar;
                creditsTransactionRepoImpl$updateCreditBalance$1.I$0 = i4;
                creditsTransactionRepoImpl$updateCreditBalance$1.I$1 = i3;
                creditsTransactionRepoImpl$updateCreditBalance$1.J$0 = j2;
                creditsTransactionRepoImpl$updateCreditBalance$1.I$2 = i5;
                creditsTransactionRepoImpl$updateCreditBalance$1.I$3 = 0;
                creditsTransactionRepoImpl$updateCreditBalance$1.J$1 = jLongValue;
                creditsTransactionRepoImpl$updateCreditBalance$1.label = 2;
                objH = h(true, creditsTransactionRepoImpl$updateCreditBalance$1);
                if (objH != coroutineSingletonsO) {
                    i6 = i3;
                    j3 = j2;
                    i7 = i4;
                    aVar2 = aVar;
                    gVar = (g) objH;
                    if (gVar == null) {
                        creditBalanceChange = CreditBalanceChange.IGNORED;
                    } else {
                        ((myobfuscated.p695cT.a) aVar3).e(this.c.toJson(g.a(gVar, e.d(i7), null, e.d(i6), null, null, 58)), "key_user_credits");
                        ((myobfuscated.p695cT.a) aVar3).e(e.e(j3), "credit_last_update_timestamp");
                        renewableCredits = gVar.getRenewableCredits();
                        if (renewableCredits != null) {
                            iIntValue = renewableCredits.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        Integer addOnCredits2 = gVar.getAddOnCredits();
                        iIntValue2 = iIntValue + (addOnCredits2 != null ? addOnCredits2.intValue() : 0);
                        i8 = i7 + i6;
                        if (i8 < iIntValue2) {
                            creditBalanceChange = CreditBalanceChange.DECREASED;
                        } else if (i8 > iIntValue2) {
                            creditBalanceChange = CreditBalanceChange.INCREASED;
                        } else {
                            creditBalanceChange = CreditBalanceChange.UNCHANGED;
                        }
                    }
                    aVar = aVar2;
                }
                return coroutineSingletonsO;
            }
            creditBalanceChange = CreditBalanceChange.IGNORED;
            aVar.b(null);
            return creditBalanceChange;
        } catch (Throwable th2) {
            th = th2;
            aVar2 = aVar;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(n nVar, boolean z, ContinuationImpl continuationImpl) {
        CreditsTransactionRepoImpl$updateLocalData$1 creditsTransactionRepoImpl$updateLocalData$1;
        g gVarA;
        if (continuationImpl instanceof CreditsTransactionRepoImpl$updateLocalData$1) {
            creditsTransactionRepoImpl$updateLocalData$1 = (CreditsTransactionRepoImpl$updateLocalData$1) continuationImpl;
            int i = creditsTransactionRepoImpl$updateLocalData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsTransactionRepoImpl$updateLocalData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsTransactionRepoImpl$updateLocalData$1 = new CreditsTransactionRepoImpl$updateLocalData$1(this, continuationImpl);
            }
        } else {
            creditsTransactionRepoImpl$updateLocalData$1 = new CreditsTransactionRepoImpl$updateLocalData$1(this, continuationImpl);
        }
        Object objH = creditsTransactionRepoImpl$updateLocalData$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = creditsTransactionRepoImpl$updateLocalData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            creditsTransactionRepoImpl$updateLocalData$1.L$0 = nVar;
            creditsTransactionRepoImpl$updateLocalData$1.Z$0 = z;
            creditsTransactionRepoImpl$updateLocalData$1.label = 1;
            objH = h(z, creditsTransactionRepoImpl$updateLocalData$1);
            if (objH == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = (n) creditsTransactionRepoImpl$updateLocalData$1.L$0;
            kotlin.b.b(objH);
        }
        g gVar = (g) objH;
        if (gVar != null) {
            int iA = nVar.a();
            int iE = nVar.e();
            String strD = nVar.d();
            int iB = nVar.b();
            gVarA = g.a(gVar, e.d(iB), nVar.c(), e.d(iA), e.d(iE), strD, 32);
        } else {
            gVarA = null;
        }
        w wVar = w.a;
        if (gVarA == null) {
            return wVar;
        }
        ((myobfuscated.p695cT.a) this.b).e(this.c.toJson(gVarA), "key_user_credits");
        return wVar;
    }
}
