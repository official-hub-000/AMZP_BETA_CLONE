package com.picsart.subscription.credits.history.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.credits.history.entity.CreditBalanceDirection;
import com.picsart.subscription.credits.history.entity.CreditGrantType;
import com.picsart.subscription.credits.history.entity.CreditHistoryActionType;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1948u70.c;
import myobfuscated.p1948u70.d;
import myobfuscated.p1948u70.h;
import myobfuscated.p1948u70.i;
import myobfuscated.p1948u70.j;
import myobfuscated.p1948u70.k;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.subscription.credits.history.data.a a;

    public a(com.picsart.subscription.credits.history.data.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        CreditHistoryUseCaseImpl$getHistory$1 creditHistoryUseCaseImpl$getHistory$1;
        CreditBalanceDirection creditBalanceDirection;
        k iVar;
        k hVar;
        if (continuationImpl instanceof CreditHistoryUseCaseImpl$getHistory$1) {
            creditHistoryUseCaseImpl$getHistory$1 = (CreditHistoryUseCaseImpl$getHistory$1) continuationImpl;
            int i = creditHistoryUseCaseImpl$getHistory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditHistoryUseCaseImpl$getHistory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditHistoryUseCaseImpl$getHistory$1 = new CreditHistoryUseCaseImpl$getHistory$1(this, continuationImpl);
            }
        } else {
            creditHistoryUseCaseImpl$getHistory$1 = new CreditHistoryUseCaseImpl$getHistory$1(this, continuationImpl);
        }
        Object objA = creditHistoryUseCaseImpl$getHistory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditHistoryUseCaseImpl$getHistory$1.label;
        if (i2 == 0) {
            b.b(objA);
            creditHistoryUseCaseImpl$getHistory$1.L$0 = null;
            creditHistoryUseCaseImpl$getHistory$1.label = 1;
            objA = this.a.a(str, creditHistoryUseCaseImpl$getHistory$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        d dVar = (d) objA;
        if (dVar == null) {
            return null;
        }
        List<myobfuscated.p1948u70.a> listA = dVar.a();
        ArrayList arrayList = new ArrayList(w.s0(listA, 10));
        for (myobfuscated.p1948u70.a aVar : listA) {
            CreditHistoryActionType creditHistoryActionTypeE = aVar.e();
            int i3 = myobfuscated.p1875t70.a.a[aVar.e().ordinal()];
            if (i3 == 1) {
                creditBalanceDirection = CreditBalanceDirection.DECREASE;
            } else if (i3 == 2 || i3 == 3) {
                creditBalanceDirection = CreditBalanceDirection.INCREASE;
            } else {
                if (i3 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                creditBalanceDirection = CreditBalanceDirection.UNKNOWN;
            }
            CreditBalanceDirection creditBalanceDirection2 = creditBalanceDirection;
            if (aVar.e() == CreditHistoryActionType.GRANT) {
                CreditGrantType creditGrantTypeC = aVar.c();
                if (creditGrantTypeC == null) {
                    creditGrantTypeC = CreditGrantType.UNKNOWN;
                }
                iVar = new i(creditGrantTypeC);
            } else {
                String strD = aVar.d();
                if (strD != null) {
                    hVar = new h(strD);
                } else {
                    iVar = j.a;
                }
                arrayList.add(new myobfuscated.p1948u70.b(creditHistoryActionTypeE, creditBalanceDirection2, hVar, aVar.a(), aVar.b()));
            }
            hVar = iVar;
            arrayList.add(new myobfuscated.p1948u70.b(creditHistoryActionTypeE, creditBalanceDirection2, hVar, aVar.a(), aVar.b()));
        }
        return new c(arrayList, dVar.b());
    }
}
