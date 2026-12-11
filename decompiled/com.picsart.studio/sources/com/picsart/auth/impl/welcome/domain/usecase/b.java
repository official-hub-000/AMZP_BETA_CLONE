package com.picsart.auth.impl.welcome.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p205Jm.c a;

    public b(myobfuscated.p205Jm.c cVar) {
        this.a = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ShouldSaveAccountsHistoryUseCaseImpl$invoke$1 shouldSaveAccountsHistoryUseCaseImpl$invoke$1;
        if (continuationImpl instanceof ShouldSaveAccountsHistoryUseCaseImpl$invoke$1) {
            shouldSaveAccountsHistoryUseCaseImpl$invoke$1 = (ShouldSaveAccountsHistoryUseCaseImpl$invoke$1) continuationImpl;
            int i = shouldSaveAccountsHistoryUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shouldSaveAccountsHistoryUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shouldSaveAccountsHistoryUseCaseImpl$invoke$1 = new ShouldSaveAccountsHistoryUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            shouldSaveAccountsHistoryUseCaseImpl$invoke$1 = new ShouldSaveAccountsHistoryUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objA = shouldSaveAccountsHistoryUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shouldSaveAccountsHistoryUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            shouldSaveAccountsHistoryUseCaseImpl$invoke$1.label = 1;
            objA = this.a.a(shouldSaveAccountsHistoryUseCaseImpl$invoke$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p263Mm.a aVar = ((com.picsart.auth.impl.common.entity.model.settings.a) objA).o;
        return e.a(aVar != null && aVar.a);
    }
}
