package com.picsart.payment.impl.inapp.credits.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.localnotification.NotifierActions;
import com.picsart.payment.api.inapp.credits.models.CreditBalanceChange;
import com.picsart.payment.impl.inapp.credits.data.d;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final d a;
    public final myobfuscated.p1471nS.b b;

    public c(d dVar, myobfuscated.p1471nS.b bVar) {
        this.a = dVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(int i, int i2, long j, ContinuationImpl continuationImpl) throws Throwable {
        UpdateUserCreditBalanceUseCaseImpl$invoke$1 updateUserCreditBalanceUseCaseImpl$invoke$1;
        if (continuationImpl instanceof UpdateUserCreditBalanceUseCaseImpl$invoke$1) {
            updateUserCreditBalanceUseCaseImpl$invoke$1 = (UpdateUserCreditBalanceUseCaseImpl$invoke$1) continuationImpl;
            int i3 = updateUserCreditBalanceUseCaseImpl$invoke$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                updateUserCreditBalanceUseCaseImpl$invoke$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                updateUserCreditBalanceUseCaseImpl$invoke$1 = new UpdateUserCreditBalanceUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            updateUserCreditBalanceUseCaseImpl$invoke$1 = new UpdateUserCreditBalanceUseCaseImpl$invoke$1(this, continuationImpl);
        }
        UpdateUserCreditBalanceUseCaseImpl$invoke$1 updateUserCreditBalanceUseCaseImpl$invoke$2 = updateUserCreditBalanceUseCaseImpl$invoke$1;
        Object objM = updateUserCreditBalanceUseCaseImpl$invoke$2.result;
        Object objO = AbstractC3235h.o();
        int i4 = updateUserCreditBalanceUseCaseImpl$invoke$2.label;
        if (i4 == 0) {
            kotlin.b.b(objM);
            updateUserCreditBalanceUseCaseImpl$invoke$2.I$0 = i;
            updateUserCreditBalanceUseCaseImpl$invoke$2.I$1 = i2;
            updateUserCreditBalanceUseCaseImpl$invoke$2.J$0 = j;
            updateUserCreditBalanceUseCaseImpl$invoke$2.label = 1;
            objM = this.a.m(i, i2, j, updateUserCreditBalanceUseCaseImpl$invoke$2);
            if (objM == objO) {
                return objO;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        if (((CreditBalanceChange) objM) == CreditBalanceChange.DECREASED) {
            myobfuscated.p1300l8.a.K(this.b, NotifierActions.ACTION_CREDIT_BALANCE_UPDATED);
        }
        return w.a;
    }
}
