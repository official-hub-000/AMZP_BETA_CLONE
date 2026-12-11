package com.picsart.growth.onboardiq.impl.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final myobfuscated.p1384mG.b a;

    public f(myobfuscated.p1384mG.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, List list, ContinuationImpl continuationImpl) {
        SendAnswersUseCaseImpl$invoke$1 sendAnswersUseCaseImpl$invoke$1;
        if (continuationImpl instanceof SendAnswersUseCaseImpl$invoke$1) {
            sendAnswersUseCaseImpl$invoke$1 = (SendAnswersUseCaseImpl$invoke$1) continuationImpl;
            int i = sendAnswersUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sendAnswersUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sendAnswersUseCaseImpl$invoke$1 = new SendAnswersUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            sendAnswersUseCaseImpl$invoke$1 = new SendAnswersUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objSendQuestionnaire = sendAnswersUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = sendAnswersUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objSendQuestionnaire);
            myobfuscated.p1671qG.a aVar = new myobfuscated.p1671qG.a(str, list);
            sendAnswersUseCaseImpl$invoke$1.L$0 = null;
            sendAnswersUseCaseImpl$invoke$1.L$1 = null;
            sendAnswersUseCaseImpl$invoke$1.label = 1;
            objSendQuestionnaire = this.a.a.sendQuestionnaire(aVar, sendAnswersUseCaseImpl$invoke$1);
            if (objSendQuestionnaire == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objSendQuestionnaire);
        }
        return myobfuscated.Ik0.e.a(((j) objSendQuestionnaire) instanceof i);
    }
}
