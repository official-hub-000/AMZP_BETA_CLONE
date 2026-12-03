package GJW;

import kotlin.Result;

/* JADX INFO: loaded from: classes8.dex */
public abstract class ci {
    public static final r n(xuv xuvVar) {
        return new SPz(xuvVar);
    }

    public static final boolean nr(r rVar, Object obj) {
        Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(obj);
        return thM471exceptionOrNullimpl == null ? rVar.eF(obj) : rVar.n(thM471exceptionOrNullimpl);
    }

    public static final r rl(Object obj) {
        SPz sPz = new SPz(null);
        sPz.eF(obj);
        return sPz;
    }

    public static /* synthetic */ r t(xuv xuvVar, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            xuvVar = null;
        }
        return n(xuvVar);
    }
}
