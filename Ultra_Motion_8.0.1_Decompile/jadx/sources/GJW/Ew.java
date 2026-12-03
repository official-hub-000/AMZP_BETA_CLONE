package GJW;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Ew {
    public static final Object n(Object obj, Continuation continuation) {
        if (!(obj instanceof Z)) {
            return Result.m468constructorimpl(obj);
        }
        Result.Companion companion = Result.INSTANCE;
        return Result.m468constructorimpl(ResultKt.createFailure(((Z) obj).f7250n));
    }

    public static final Object rl(Object obj) {
        Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(obj);
        return thM471exceptionOrNullimpl == null ? obj : new Z(thM471exceptionOrNullimpl, false, 2, null);
    }

    public static final Object t(Object obj, Pl pl) {
        Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(obj);
        return thM471exceptionOrNullimpl == null ? obj : new Z(thM471exceptionOrNullimpl, false, 2, null);
    }
}
