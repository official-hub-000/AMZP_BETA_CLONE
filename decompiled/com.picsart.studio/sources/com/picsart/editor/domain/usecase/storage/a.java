package com.picsart.editor.domain.usecase.storage;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p385Sw.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.device.a a;
    public final com.picsart.editor.data.repo.settings.a b;

    public a(com.picsart.device.a aVar, com.picsart.editor.data.repo.settings.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1 checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;
        long j;
        if (continuationImpl instanceof CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1) {
            checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1 = (CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1) continuationImpl;
            int i = checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1 = new CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1(this, continuationImpl);
            }
        } else {
            checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1 = new CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1(this, continuationImpl);
        }
        Object objC = checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1.label;
        if (i2 == 0) {
            b.b(objC);
            checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1.label = 1;
            objC = this.a.c(checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1);
            if (objC != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            b.b(objC);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1.J$0;
            b.b(objC);
        }
        return e.a(j <= ((Number) objC).longValue());
        long j2 = ((f) objC).e;
        checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1.J$0 = j2;
        checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1.label = 2;
        objC = this.b.c(checkAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1);
        if (objC != coroutineSingletonsO) {
            j = j2;
            return e.a(j <= ((Number) objC).longValue());
        }
        return coroutineSingletonsO;
    }
}
