package dzu;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Ew {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final StackTraceElement f67351n = new p082t.j().n();
    private static final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final String f67352t;

    static {
        Object objM468constructorimpl;
        Object objM468constructorimpl2;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(BaseContinuationImpl.class.getCanonicalName());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m471exceptionOrNullimpl(objM468constructorimpl) != null) {
            objM468constructorimpl = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        rl = (String) objM468constructorimpl;
        try {
            objM468constructorimpl2 = Result.m468constructorimpl(Ew.class.getCanonicalName());
        } catch (Throwable th2) {
            Result.Companion companion3 = Result.INSTANCE;
            objM468constructorimpl2 = Result.m468constructorimpl(ResultKt.createFailure(th2));
        }
        if (Result.m471exceptionOrNullimpl(objM468constructorimpl2) != null) {
            objM468constructorimpl2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
        f67352t = (String) objM468constructorimpl2;
    }

    public static final Throwable n(Throwable th) {
        return th;
    }
}
