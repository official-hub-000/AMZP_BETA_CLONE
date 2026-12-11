package com.picsart.editor.domain.usecase.online;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GA.o;
import myobfuscated.GA.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p498Yz.e;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final e a;

    public c(e eVar) {
        this.a = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(o oVar, ContinuationImpl continuationImpl) throws Throwable {
        OnlineToolExecutorUseCaseImpl$execute$1 onlineToolExecutorUseCaseImpl$execute$1;
        if (continuationImpl instanceof OnlineToolExecutorUseCaseImpl$execute$1) {
            onlineToolExecutorUseCaseImpl$execute$1 = (OnlineToolExecutorUseCaseImpl$execute$1) continuationImpl;
            int i = onlineToolExecutorUseCaseImpl$execute$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolExecutorUseCaseImpl$execute$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolExecutorUseCaseImpl$execute$1 = new OnlineToolExecutorUseCaseImpl$execute$1(this, continuationImpl);
            }
        } else {
            onlineToolExecutorUseCaseImpl$execute$1 = new OnlineToolExecutorUseCaseImpl$execute$1(this, continuationImpl);
        }
        Object objC = onlineToolExecutorUseCaseImpl$execute$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = onlineToolExecutorUseCaseImpl$execute$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                e eVar = this.a;
                onlineToolExecutorUseCaseImpl$execute$1.L$0 = null;
                onlineToolExecutorUseCaseImpl$execute$1.label = 1;
                objC = ((com.picsart.editor.data.repo.online.b) eVar).c(oVar, onlineToolExecutorUseCaseImpl$execute$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            return new myobfuscated.MM.b((p) objC);
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }
}
