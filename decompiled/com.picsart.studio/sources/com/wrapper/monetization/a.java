package com.wrapper.monetization;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.FailureReason;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.ok0.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4662d1;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.C4650b1;
import myobfuscated.p1298l60.C4656c1;
import myobfuscated.p1298l60.H;
import myobfuscated.p1298l60.I;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p901fP.g;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final f a;
    public final com.picsart.payment.impl.inapp.credits.domain.b b;
    public final myobfuscated.p2183xP.a c;
    public final com.picsart.payment.impl.inapp.credits.domain.a d;
    public final myobfuscated.p2339zb0.c e;
    public final myobfuscated.p861em.b f;
    public final Set g;

    public a(f fVar, com.picsart.payment.impl.inapp.credits.domain.b bVar, myobfuscated.p2183xP.a aVar, com.picsart.payment.impl.inapp.credits.domain.a aVar2, myobfuscated.p2339zb0.c cVar, myobfuscated.p861em.b bVar2) {
        this.a = fVar;
        this.b = bVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = cVar;
        this.f = bVar2;
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        j.i(setNewSetFromMap, "newSetFromMap(...)");
        this.g = setNewSetFromMap;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(FragmentActivity fragmentActivity, C4644a1 c4644a1, String str, String str2, I i, ContinuationImpl continuationImpl) {
        CreditEligibilityChecker$checkEligibility$1 creditEligibilityChecker$checkEligibility$1;
        Throwable th;
        String str3;
        if (continuationImpl instanceof CreditEligibilityChecker$checkEligibility$1) {
            creditEligibilityChecker$checkEligibility$1 = (CreditEligibilityChecker$checkEligibility$1) continuationImpl;
            int i2 = creditEligibilityChecker$checkEligibility$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditEligibilityChecker$checkEligibility$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditEligibilityChecker$checkEligibility$1 = new CreditEligibilityChecker$checkEligibility$1(this, continuationImpl);
            }
        } else {
            creditEligibilityChecker$checkEligibility$1 = new CreditEligibilityChecker$checkEligibility$1(this, continuationImpl);
        }
        CreditEligibilityChecker$checkEligibility$1 creditEligibilityChecker$checkEligibility$2 = creditEligibilityChecker$checkEligibility$1;
        Object objG = creditEligibilityChecker$checkEligibility$2.result;
        Object objO = AbstractC3235h.o();
        int i3 = creditEligibilityChecker$checkEligibility$2.label;
        Set set = this.g;
        if (i3 == 0) {
            kotlin.b.b(objG);
            if (i instanceof H) {
                creditEligibilityChecker$checkEligibility$2.L$0 = null;
                creditEligibilityChecker$checkEligibility$2.L$1 = null;
                creditEligibilityChecker$checkEligibility$2.L$2 = null;
                creditEligibilityChecker$checkEligibility$2.L$3 = null;
                creditEligibilityChecker$checkEligibility$2.L$4 = null;
                creditEligibilityChecker$checkEligibility$2.label = 1;
                Object objG2 = g(fragmentActivity, c4644a1, str, str2, i, creditEligibilityChecker$checkEligibility$2);
                if (objG2 != objO) {
                    return objG2;
                }
            } else {
                if (!set.add(str)) {
                    return new C4650b1(FailureReason.CHARGE_IN_PROGRESS);
                }
                try {
                    creditEligibilityChecker$checkEligibility$2.L$0 = null;
                    creditEligibilityChecker$checkEligibility$2.L$1 = null;
                    creditEligibilityChecker$checkEligibility$2.L$2 = str;
                    creditEligibilityChecker$checkEligibility$2.L$3 = null;
                    creditEligibilityChecker$checkEligibility$2.L$4 = null;
                    creditEligibilityChecker$checkEligibility$2.label = 2;
                    objG = g(fragmentActivity, c4644a1, str, str2, i, creditEligibilityChecker$checkEligibility$2);
                    if (objG != objO) {
                        str3 = str;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str3 = str;
                    set.remove(str3);
                    throw th;
                }
            }
            return objO;
        }
        if (i3 == 1) {
            kotlin.b.b(objG);
            return objG;
        }
        if (i3 != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str3 = (String) creditEligibilityChecker$checkEligibility$2.L$2;
        try {
            kotlin.b.b(objG);
        } catch (Throwable th3) {
            th = th3;
            set.remove(str3);
            throw th;
        }
        AbstractC4662d1 abstractC4662d1 = (AbstractC4662d1) objG;
        set.remove(str3);
        return abstractC4662d1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(FragmentActivity fragmentActivity, String str, ContinuationImpl continuationImpl) {
        CreditEligibilityChecker$ensureAuthenticated$1 creditEligibilityChecker$ensureAuthenticated$1;
        if (continuationImpl instanceof CreditEligibilityChecker$ensureAuthenticated$1) {
            creditEligibilityChecker$ensureAuthenticated$1 = (CreditEligibilityChecker$ensureAuthenticated$1) continuationImpl;
            int i = creditEligibilityChecker$ensureAuthenticated$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditEligibilityChecker$ensureAuthenticated$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditEligibilityChecker$ensureAuthenticated$1 = new CreditEligibilityChecker$ensureAuthenticated$1(this, continuationImpl);
            }
        } else {
            creditEligibilityChecker$ensureAuthenticated$1 = new CreditEligibilityChecker$ensureAuthenticated$1(this, continuationImpl);
        }
        Object objE = creditEligibilityChecker$ensureAuthenticated$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditEligibilityChecker$ensureAuthenticated$1.label;
        boolean z = false;
        myobfuscated.p2339zb0.c cVar = this.e;
        if (i2 == 0) {
            kotlin.b.b(objE);
            if (((com.picsart.user.userstate.a) cVar).c()) {
                return e.a(true);
            }
            Bundle bundleM = s.m(l.o0("source", str), l.o0("action", str), l.o0("key_show_subscription", e.a(false)), l.o0("key_force_show_skip_button", e.a(true)));
            creditEligibilityChecker$ensureAuthenticated$1.L$0 = null;
            creditEligibilityChecker$ensureAuthenticated$1.L$1 = null;
            creditEligibilityChecker$ensureAuthenticated$1.label = 1;
            objE = ((com.picsart.auth.impl.api.b) this.f).e(fragmentActivity, bundleM, "other", creditEligibilityChecker$ensureAuthenticated$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        if ((((myobfuscated.p861em.e) objE) instanceof myobfuscated.p861em.d) && ((com.picsart.user.userstate.a) cVar).c()) {
            z = true;
        }
        return e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d2 A[PHI: r11
      0x00d2: PHI (r11v11 java.lang.Object) = (r11v10 java.lang.Object), (r11v1 java.lang.Object) binds: [B:32:0x00cf, B:17:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fb, code lost:
    
        if (r11 == r1) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(androidx.fragment.app.FragmentActivity r9, java.lang.String r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11, myobfuscated.p1298l60.C4644a1 r12) {
        /*
            Method dump skipped, instruction units count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.wrapper.monetization.a.c(androidx.fragment.app.FragmentActivity, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl, myobfuscated.l60.a1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(FragmentActivity fragmentActivity, C4644a1 c4644a1, String str, String str2, I i, ContinuationImpl continuationImpl) throws Throwable {
        CreditEligibilityChecker$handleOfferScreenResult$1 creditEligibilityChecker$handleOfferScreenResult$1;
        if (continuationImpl instanceof CreditEligibilityChecker$handleOfferScreenResult$1) {
            creditEligibilityChecker$handleOfferScreenResult$1 = (CreditEligibilityChecker$handleOfferScreenResult$1) continuationImpl;
            int i2 = creditEligibilityChecker$handleOfferScreenResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditEligibilityChecker$handleOfferScreenResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditEligibilityChecker$handleOfferScreenResult$1 = new CreditEligibilityChecker$handleOfferScreenResult$1(this, continuationImpl);
            }
        } else {
            creditEligibilityChecker$handleOfferScreenResult$1 = new CreditEligibilityChecker$handleOfferScreenResult$1(this, continuationImpl);
        }
        Object objW = creditEligibilityChecker$handleOfferScreenResult$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = creditEligibilityChecker$handleOfferScreenResult$1.label;
        if (i3 == 0) {
            kotlin.b.b(objW);
            creditEligibilityChecker$handleOfferScreenResult$1.L$0 = null;
            creditEligibilityChecker$handleOfferScreenResult$1.L$1 = null;
            creditEligibilityChecker$handleOfferScreenResult$1.L$2 = str;
            creditEligibilityChecker$handleOfferScreenResult$1.L$3 = str2;
            creditEligibilityChecker$handleOfferScreenResult$1.L$4 = i;
            creditEligibilityChecker$handleOfferScreenResult$1.label = 1;
            myobfuscated.p1275kl0.e eVar = K.a;
            objW = AbstractC4256m.W(myobfuscated.p1132il0.l.a, new OfferScreenResultAwaiter$openAndAwait$2(this.a, fragmentActivity, c4644a1, null), creditEligibilityChecker$handleOfferScreenResult$1);
            if (objW != objO) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        i = (I) creditEligibilityChecker$handleOfferScreenResult$1.L$4;
        str2 = (String) creditEligibilityChecker$handleOfferScreenResult$1.L$3;
        str = (String) creditEligibilityChecker$handleOfferScreenResult$1.L$2;
        kotlin.b.b(objW);
        myobfuscated.ok0.e eVar2 = (myobfuscated.ok0.e) objW;
        if (!(eVar2 instanceof myobfuscated.ok0.d) && !(eVar2 instanceof myobfuscated.ok0.c)) {
            if (eVar2 instanceof myobfuscated.ok0.b) {
                return new C4650b1(FailureReason.INSUFFICIENT_CREDITS);
            }
            throw new NoWhenBranchMatchedException();
        }
        creditEligibilityChecker$handleOfferScreenResult$1.L$0 = null;
        creditEligibilityChecker$handleOfferScreenResult$1.L$1 = null;
        creditEligibilityChecker$handleOfferScreenResult$1.L$2 = null;
        creditEligibilityChecker$handleOfferScreenResult$1.L$3 = null;
        creditEligibilityChecker$handleOfferScreenResult$1.L$4 = null;
        creditEligibilityChecker$handleOfferScreenResult$1.label = 2;
        Object objI = i(str, str2, i, creditEligibilityChecker$handleOfferScreenResult$1);
        return objI == objO ? objO : objI;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        CreditEligibilityChecker$hasPositiveBalance$1 creditEligibilityChecker$hasPositiveBalance$1;
        if (continuationImpl instanceof CreditEligibilityChecker$hasPositiveBalance$1) {
            creditEligibilityChecker$hasPositiveBalance$1 = (CreditEligibilityChecker$hasPositiveBalance$1) continuationImpl;
            int i = creditEligibilityChecker$hasPositiveBalance$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditEligibilityChecker$hasPositiveBalance$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditEligibilityChecker$hasPositiveBalance$1 = new CreditEligibilityChecker$hasPositiveBalance$1(this, continuationImpl);
            }
        } else {
            creditEligibilityChecker$hasPositiveBalance$1 = new CreditEligibilityChecker$hasPositiveBalance$1(this, continuationImpl);
        }
        Object objH = creditEligibilityChecker$hasPositiveBalance$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditEligibilityChecker$hasPositiveBalance$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            creditEligibilityChecker$hasPositiveBalance$1.label = 1;
            objH = this.b.h(creditEligibilityChecker$hasPositiveBalance$1);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        return e.a(((Number) objH).intValue() > 0);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, I i, ContinuationImpl continuationImpl) {
        CreditEligibilityChecker$hasUserSufficientCredits$1 creditEligibilityChecker$hasUserSufficientCredits$1;
        int i2;
        if (continuationImpl instanceof CreditEligibilityChecker$hasUserSufficientCredits$1) {
            creditEligibilityChecker$hasUserSufficientCredits$1 = (CreditEligibilityChecker$hasUserSufficientCredits$1) continuationImpl;
            int i3 = creditEligibilityChecker$hasUserSufficientCredits$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditEligibilityChecker$hasUserSufficientCredits$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditEligibilityChecker$hasUserSufficientCredits$1 = new CreditEligibilityChecker$hasUserSufficientCredits$1(this, continuationImpl);
            }
        } else {
            creditEligibilityChecker$hasUserSufficientCredits$1 = new CreditEligibilityChecker$hasUserSufficientCredits$1(this, continuationImpl);
        }
        Object objH = creditEligibilityChecker$hasUserSufficientCredits$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = creditEligibilityChecker$hasUserSufficientCredits$1.label;
        if (i4 == 0) {
            kotlin.b.b(objH);
            if (i instanceof H) {
                creditEligibilityChecker$hasUserSufficientCredits$1.L$0 = null;
                creditEligibilityChecker$hasUserSufficientCredits$1.L$1 = null;
                creditEligibilityChecker$hasUserSufficientCredits$1.label = 1;
                Object objE = e(creditEligibilityChecker$hasUserSufficientCredits$1);
                if (objE != objO) {
                    return objE;
                }
            } else {
                creditEligibilityChecker$hasUserSufficientCredits$1.L$0 = str;
                creditEligibilityChecker$hasUserSufficientCredits$1.L$1 = null;
                creditEligibilityChecker$hasUserSufficientCredits$1.label = 2;
                objH = this.b.h(creditEligibilityChecker$hasUserSufficientCredits$1);
                if (objH != objO) {
                }
            }
            return objO;
        }
        if (i4 == 1) {
            kotlin.b.b(objH);
            return objH;
        }
        if (i4 == 2) {
            str = (String) creditEligibilityChecker$hasUserSufficientCredits$1.L$0;
            kotlin.b.b(objH);
        } else {
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = creditEligibilityChecker$hasUserSufficientCredits$1.I$0;
            kotlin.b.b(objH);
        }
        return e.a(i2 >= ((Number) objH).intValue());
        int iIntValue = ((Number) objH).intValue();
        creditEligibilityChecker$hasUserSufficientCredits$1.L$0 = null;
        creditEligibilityChecker$hasUserSufficientCredits$1.L$1 = null;
        creditEligibilityChecker$hasUserSufficientCredits$1.I$0 = iIntValue;
        creditEligibilityChecker$hasUserSufficientCredits$1.label = 3;
        objH = this.d.a.c(str, creditEligibilityChecker$hasUserSufficientCredits$1);
        if (objH != objO) {
            i2 = iIntValue;
            return e.a(i2 >= ((Number) objH).intValue());
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00fc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:42:0x0116 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object g(FragmentActivity fragmentActivity, C4644a1 c4644a1, String str, String str2, I i, ContinuationImpl continuationImpl) throws Throwable {
        CreditEligibilityChecker$resolveEligibility$1 creditEligibilityChecker$resolveEligibility$1;
        String str3;
        C4644a1 c4644a2;
        I i2;
        FragmentActivity fragmentActivity2;
        String str4;
        Object objD;
        Object objH;
        if (continuationImpl instanceof CreditEligibilityChecker$resolveEligibility$1) {
            creditEligibilityChecker$resolveEligibility$1 = (CreditEligibilityChecker$resolveEligibility$1) continuationImpl;
            int i3 = creditEligibilityChecker$resolveEligibility$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditEligibilityChecker$resolveEligibility$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditEligibilityChecker$resolveEligibility$1 = new CreditEligibilityChecker$resolveEligibility$1(this, continuationImpl);
            }
        } else {
            creditEligibilityChecker$resolveEligibility$1 = new CreditEligibilityChecker$resolveEligibility$1(this, continuationImpl);
        }
        CreditEligibilityChecker$resolveEligibility$1 creditEligibilityChecker$resolveEligibility$2 = creditEligibilityChecker$resolveEligibility$1;
        Object objB = creditEligibilityChecker$resolveEligibility$2.result;
        Object objO = AbstractC3235h.o();
        int i4 = creditEligibilityChecker$resolveEligibility$2.label;
        if (i4 == 0) {
            kotlin.b.b(objB);
            creditEligibilityChecker$resolveEligibility$2.L$0 = fragmentActivity;
            creditEligibilityChecker$resolveEligibility$2.L$1 = c4644a1;
            creditEligibilityChecker$resolveEligibility$2.L$2 = str;
            creditEligibilityChecker$resolveEligibility$2.L$3 = str2;
            creditEligibilityChecker$resolveEligibility$2.L$4 = i;
            creditEligibilityChecker$resolveEligibility$2.label = 1;
            objB = b(fragmentActivity, str2, creditEligibilityChecker$resolveEligibility$2);
            if (objB != objO) {
            }
            return objO;
        }
        if (i4 == 1) {
            i = (I) creditEligibilityChecker$resolveEligibility$2.L$4;
            str2 = (String) creditEligibilityChecker$resolveEligibility$2.L$3;
            str = (String) creditEligibilityChecker$resolveEligibility$2.L$2;
            c4644a1 = (C4644a1) creditEligibilityChecker$resolveEligibility$2.L$1;
            fragmentActivity = (FragmentActivity) creditEligibilityChecker$resolveEligibility$2.L$0;
            kotlin.b.b(objB);
        } else {
            if (i4 != 2) {
                if (i4 != 3 && i4 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objB);
                return objB;
            }
            String str5 = (String) creditEligibilityChecker$resolveEligibility$2.L$5;
            i2 = (I) creditEligibilityChecker$resolveEligibility$2.L$4;
            str = (String) creditEligibilityChecker$resolveEligibility$2.L$2;
            c4644a2 = (C4644a1) creditEligibilityChecker$resolveEligibility$2.L$1;
            fragmentActivity2 = (FragmentActivity) creditEligibilityChecker$resolveEligibility$2.L$0;
            kotlin.b.b(objB);
            str3 = str5;
        }
        str4 = str;
        if (((Boolean) objB).booleanValue()) {
            creditEligibilityChecker$resolveEligibility$2.L$0 = null;
            creditEligibilityChecker$resolveEligibility$2.L$1 = null;
            creditEligibilityChecker$resolveEligibility$2.L$2 = null;
            creditEligibilityChecker$resolveEligibility$2.L$3 = null;
            creditEligibilityChecker$resolveEligibility$2.L$4 = null;
            creditEligibilityChecker$resolveEligibility$2.L$5 = null;
            creditEligibilityChecker$resolveEligibility$2.label = 3;
            objH = h(str4, str3, i2, creditEligibilityChecker$resolveEligibility$2);
            if (objH == objO) {
                return objH;
            }
        } else {
            creditEligibilityChecker$resolveEligibility$2.L$0 = null;
            creditEligibilityChecker$resolveEligibility$2.L$1 = null;
            creditEligibilityChecker$resolveEligibility$2.L$2 = null;
            creditEligibilityChecker$resolveEligibility$2.L$3 = null;
            creditEligibilityChecker$resolveEligibility$2.L$4 = null;
            creditEligibilityChecker$resolveEligibility$2.L$5 = null;
            creditEligibilityChecker$resolveEligibility$2.label = 4;
            FragmentActivity fragmentActivity3 = fragmentActivity2;
            objD = d(fragmentActivity3, c4644a2, str4, str3, i2, creditEligibilityChecker$resolveEligibility$2);
            if (objD == objO) {
                return objD;
            }
        }
        return objO;
        if (!((Boolean) objB).booleanValue()) {
            return new C4650b1(FailureReason.NOT_AUTHENTICATED);
        }
        String touchPoint = c4644a1.h().getTouchPoint();
        this.c.a(str2);
        creditEligibilityChecker$resolveEligibility$2.L$0 = fragmentActivity;
        creditEligibilityChecker$resolveEligibility$2.L$1 = c4644a1;
        creditEligibilityChecker$resolveEligibility$2.L$2 = str;
        creditEligibilityChecker$resolveEligibility$2.L$3 = null;
        creditEligibilityChecker$resolveEligibility$2.L$4 = i;
        creditEligibilityChecker$resolveEligibility$2.L$5 = touchPoint;
        creditEligibilityChecker$resolveEligibility$2.label = 2;
        Object objF = f(str, i, creditEligibilityChecker$resolveEligibility$2);
        if (objF != objO) {
            str3 = touchPoint;
            objB = objF;
            c4644a2 = c4644a1;
            i2 = i;
            fragmentActivity2 = fragmentActivity;
            str4 = str;
            if (((Boolean) objB).booleanValue()) {
                creditEligibilityChecker$resolveEligibility$2.L$0 = null;
                creditEligibilityChecker$resolveEligibility$2.L$1 = null;
                creditEligibilityChecker$resolveEligibility$2.L$2 = null;
                creditEligibilityChecker$resolveEligibility$2.L$3 = null;
                creditEligibilityChecker$resolveEligibility$2.L$4 = null;
                creditEligibilityChecker$resolveEligibility$2.L$5 = null;
                creditEligibilityChecker$resolveEligibility$2.label = 3;
                objH = h(str4, str3, i2, creditEligibilityChecker$resolveEligibility$2);
                if (objH == objO) {
                    return objH;
                }
            } else {
                creditEligibilityChecker$resolveEligibility$2.L$0 = null;
                creditEligibilityChecker$resolveEligibility$2.L$1 = null;
                creditEligibilityChecker$resolveEligibility$2.L$2 = null;
                creditEligibilityChecker$resolveEligibility$2.L$3 = null;
                creditEligibilityChecker$resolveEligibility$2.L$4 = null;
                creditEligibilityChecker$resolveEligibility$2.L$5 = null;
                creditEligibilityChecker$resolveEligibility$2.label = 4;
                FragmentActivity fragmentActivity4 = fragmentActivity2;
                objD = d(fragmentActivity4, c4644a2, str4, str3, i2, creditEligibilityChecker$resolveEligibility$2);
                if (objD == objO) {
                    return objD;
                }
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, String str2, I i, ContinuationImpl continuationImpl) {
        CreditEligibilityChecker$startTransaction$1 creditEligibilityChecker$startTransaction$1;
        if (continuationImpl instanceof CreditEligibilityChecker$startTransaction$1) {
            creditEligibilityChecker$startTransaction$1 = (CreditEligibilityChecker$startTransaction$1) continuationImpl;
            int i2 = creditEligibilityChecker$startTransaction$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditEligibilityChecker$startTransaction$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditEligibilityChecker$startTransaction$1 = new CreditEligibilityChecker$startTransaction$1(this, continuationImpl);
            }
        } else {
            creditEligibilityChecker$startTransaction$1 = new CreditEligibilityChecker$startTransaction$1(this, continuationImpl);
        }
        Object objA = creditEligibilityChecker$startTransaction$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = creditEligibilityChecker$startTransaction$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            if (!(i instanceof H)) {
                creditEligibilityChecker$startTransaction$1.L$0 = null;
                creditEligibilityChecker$startTransaction$1.L$1 = null;
                creditEligibilityChecker$startTransaction$1.L$2 = null;
                creditEligibilityChecker$startTransaction$1.label = 1;
                objA = this.b.a(str, str2, creditEligibilityChecker$startTransaction$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return C4656c1.a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        g gVar = (g) objA;
        if (!(gVar instanceof myobfuscated.p901fP.f)) {
            if (gVar instanceof myobfuscated.p901fP.e) {
                return new C4650b1(FailureReason.INSUFFICIENT_CREDITS);
            }
            if (gVar instanceof myobfuscated.p901fP.d) {
                return new C4650b1(FailureReason.UNKNOWN_ERROR);
            }
            throw new NoWhenBranchMatchedException();
        }
        return C4656c1.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(String str, String str2, I i, ContinuationImpl continuationImpl) {
        CreditEligibilityChecker$verifyCreditsAfterPurchase$1 creditEligibilityChecker$verifyCreditsAfterPurchase$1;
        if (continuationImpl instanceof CreditEligibilityChecker$verifyCreditsAfterPurchase$1) {
            creditEligibilityChecker$verifyCreditsAfterPurchase$1 = (CreditEligibilityChecker$verifyCreditsAfterPurchase$1) continuationImpl;
            int i2 = creditEligibilityChecker$verifyCreditsAfterPurchase$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditEligibilityChecker$verifyCreditsAfterPurchase$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditEligibilityChecker$verifyCreditsAfterPurchase$1 = new CreditEligibilityChecker$verifyCreditsAfterPurchase$1(this, continuationImpl);
            }
        } else {
            creditEligibilityChecker$verifyCreditsAfterPurchase$1 = new CreditEligibilityChecker$verifyCreditsAfterPurchase$1(this, continuationImpl);
        }
        Object objF = creditEligibilityChecker$verifyCreditsAfterPurchase$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = creditEligibilityChecker$verifyCreditsAfterPurchase$1.label;
        if (i3 == 0) {
            kotlin.b.b(objF);
            creditEligibilityChecker$verifyCreditsAfterPurchase$1.L$0 = str;
            creditEligibilityChecker$verifyCreditsAfterPurchase$1.L$1 = str2;
            creditEligibilityChecker$verifyCreditsAfterPurchase$1.L$2 = i;
            creditEligibilityChecker$verifyCreditsAfterPurchase$1.label = 1;
            objF = f(str, i, creditEligibilityChecker$verifyCreditsAfterPurchase$1);
            if (objF != objO) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
            return objF;
        }
        i = (I) creditEligibilityChecker$verifyCreditsAfterPurchase$1.L$2;
        str2 = (String) creditEligibilityChecker$verifyCreditsAfterPurchase$1.L$1;
        str = (String) creditEligibilityChecker$verifyCreditsAfterPurchase$1.L$0;
        kotlin.b.b(objF);
        if (!((Boolean) objF).booleanValue()) {
            return new C4650b1(FailureReason.INSUFFICIENT_CREDITS);
        }
        creditEligibilityChecker$verifyCreditsAfterPurchase$1.L$0 = null;
        creditEligibilityChecker$verifyCreditsAfterPurchase$1.L$1 = null;
        creditEligibilityChecker$verifyCreditsAfterPurchase$1.L$2 = null;
        creditEligibilityChecker$verifyCreditsAfterPurchase$1.label = 2;
        Object objH = h(str, str2, i, creditEligibilityChecker$verifyCreditsAfterPurchase$1);
        return objH == objO ? objO : objH;
    }
}
