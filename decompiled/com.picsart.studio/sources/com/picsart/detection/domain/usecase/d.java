package com.picsart.detection.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.detection.data.repo.e;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.C3497j;
import myobfuscated.p212Jw.C3498k;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final e a;
    public final g b = kotlin.a.b(new myobfuscated.Jv.a(this, 13));

    public d(e eVar) {
        this.a = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C3498k c3498k, ContinuationImpl continuationImpl) throws Throwable {
        MaskDetectionUseCaseImpl$executeDetection$1 maskDetectionUseCaseImpl$executeDetection$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof MaskDetectionUseCaseImpl$executeDetection$1) {
            maskDetectionUseCaseImpl$executeDetection$1 = (MaskDetectionUseCaseImpl$executeDetection$1) continuationImpl;
            int i = maskDetectionUseCaseImpl$executeDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskDetectionUseCaseImpl$executeDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskDetectionUseCaseImpl$executeDetection$1 = new MaskDetectionUseCaseImpl$executeDetection$1(this, continuationImpl);
            }
        } else {
            maskDetectionUseCaseImpl$executeDetection$1 = new MaskDetectionUseCaseImpl$executeDetection$1(this, continuationImpl);
        }
        Object objC = maskDetectionUseCaseImpl$executeDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = maskDetectionUseCaseImpl$executeDetection$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                e eVar = this.a;
                maskDetectionUseCaseImpl$executeDetection$1.L$0 = null;
                maskDetectionUseCaseImpl$executeDetection$1.L$1 = null;
                maskDetectionUseCaseImpl$executeDetection$1.I$0 = 0;
                maskDetectionUseCaseImpl$executeDetection$1.label = 1;
                objC = eVar.c(c3498k, maskDetectionUseCaseImpl$executeDetection$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            objM1420constructorimpl = Result.m1420constructorimpl((C3497j) objC);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            return new myobfuscated.MM.b((C3497j) objM1420constructorimpl);
        }
        if (thM1423exceptionOrNullimpl instanceof CancellationException) {
            throw thM1423exceptionOrNullimpl;
        }
        Exception exc = thM1423exceptionOrNullimpl instanceof Exception ? (Exception) thM1423exceptionOrNullimpl : null;
        if (exc == null) {
            exc = new Exception(thM1423exceptionOrNullimpl.getMessage());
        }
        return new myobfuscated.MM.a(exc);
    }
}
