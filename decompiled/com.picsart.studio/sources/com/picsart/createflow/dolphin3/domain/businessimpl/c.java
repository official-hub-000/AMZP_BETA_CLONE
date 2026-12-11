package com.picsart.createflow.dolphin3.domain.businessimpl;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.segmented.CFVersion;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final com.picsart.createflow.dolphin3.connector.a a;

    public c(com.picsart.createflow.dolphin3.connector.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum a(ContinuationImpl continuationImpl) {
        GetActiveCFVersionUseCaseImpl$getVersion$1 getActiveCFVersionUseCaseImpl$getVersion$1;
        c cVar;
        if (continuationImpl instanceof GetActiveCFVersionUseCaseImpl$getVersion$1) {
            getActiveCFVersionUseCaseImpl$getVersion$1 = (GetActiveCFVersionUseCaseImpl$getVersion$1) continuationImpl;
            int i = getActiveCFVersionUseCaseImpl$getVersion$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getActiveCFVersionUseCaseImpl$getVersion$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getActiveCFVersionUseCaseImpl$getVersion$1 = new GetActiveCFVersionUseCaseImpl$getVersion$1(this, continuationImpl);
            }
        } else {
            getActiveCFVersionUseCaseImpl$getVersion$1 = new GetActiveCFVersionUseCaseImpl$getVersion$1(this, continuationImpl);
        }
        Object objD = getActiveCFVersionUseCaseImpl$getVersion$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getActiveCFVersionUseCaseImpl$getVersion$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            getActiveCFVersionUseCaseImpl$getVersion$1.L$0 = this;
            getActiveCFVersionUseCaseImpl$getVersion$1.label = 1;
            objD = this.a.d(getActiveCFVersionUseCaseImpl$getVersion$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            cVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) getActiveCFVersionUseCaseImpl$getVersion$1.L$0;
            kotlin.b.b(objD);
        }
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        cVar.getClass();
        return zBooleanValue ? CFVersion.SIMPLE : CFVersion.DOLPHIN;
    }
}
