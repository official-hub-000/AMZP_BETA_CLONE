package ILs;

import kotlin.ExceptionsKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.internal.UndeliveredElementException;

/* JADX INFO: loaded from: classes.dex */
public class z extends I28 {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final j f7978N;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final int f7979T;

    public z(int i2, j jVar, Function1 function1) {
        super(i2, function1);
        this.f7979T = i2;
        this.f7978N = jVar;
        if (jVar == j.SUSPEND) {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + Reflection.getOrCreateKotlinClass(I28.class).getSimpleName() + " instead").toString());
        }
        if (i2 >= 1) {
            return;
        }
        throw new IllegalArgumentException(("Buffered channel capacity must be at least 1, but " + i2 + " was specified").toString());
    }

    private final Object Vvq(Object obj, boolean z2) {
        Function1 function1;
        UndeliveredElementException undeliveredElementExceptionT;
        Object objNr = super.nr(obj);
        if (C.gh(objNr) || C.xMQ(objNr)) {
            return objNr;
        }
        if (!z2 || (function1 = this.f7940t) == null || (undeliveredElementExceptionT = dzu.r.t(function1, obj, null, 2, null)) == null) {
            return C.rl.t(Unit.INSTANCE);
        }
        throw undeliveredElementExceptionT;
    }

    static /* synthetic */ Object uG(z zVar, Object obj, Continuation continuation) throws Throwable {
        UndeliveredElementException undeliveredElementExceptionT;
        Object objY = zVar.y(obj, true);
        if (!(objY instanceof C.j)) {
            return Unit.INSTANCE;
        }
        C.O(objY);
        Function1 function1 = zVar.f7940t;
        if (function1 == null || (undeliveredElementExceptionT = dzu.r.t(function1, obj, null, 2, null)) == null) {
            throw zVar.k();
        }
        ExceptionsKt.addSuppressed(undeliveredElementExceptionT, zVar.k());
        throw undeliveredElementExceptionT;
    }

    private final Object y(Object obj, boolean z2) {
        return this.f7978N == j.DROP_LATEST ? Vvq(obj, z2) : f(obj);
    }

    @Override // ILs.I28
    protected boolean eWT() {
        return this.f7978N == j.DROP_OLDEST;
    }

    @Override // ILs.I28, ILs.r
    public Object mUb(Object obj, Continuation continuation) {
        return uG(this, obj, continuation);
    }

    @Override // ILs.I28, ILs.r
    public Object nr(Object obj) {
        return y(obj, false);
    }
}
