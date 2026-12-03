package GJW;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes7.dex */
public abstract class psW {
    public static final String n(Object obj) {
        return obj.getClass().getSimpleName();
    }

    public static final String rl(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String t(Continuation continuation) {
        Object objM468constructorimpl;
        if (continuation instanceof dzu.fuX) {
            return ((dzu.fuX) continuation).toString();
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(continuation + '@' + rl(continuation));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m471exceptionOrNullimpl(objM468constructorimpl) != null) {
            objM468constructorimpl = continuation.getClass().getName() + '@' + rl(continuation);
        }
        return (String) objM468constructorimpl;
    }
}
