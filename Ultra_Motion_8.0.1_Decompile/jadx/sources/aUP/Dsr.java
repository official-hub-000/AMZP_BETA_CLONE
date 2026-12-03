package aUP;

import GJW.OU;
import GJW.lej;
import GJW.vd;
import android.media.MediaMuxer;
import java.io.FileDescriptor;
import java.io.IOException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes4.dex */
public final class Dsr implements ase.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final lej f16771n;

    static final class Ml extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f16773n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f16774t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f16774t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Dsr.this.n(null, 0, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f16775O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16776n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ int f16777r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f16778t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Ref.ObjectRef objectRef, Continuation continuation, String str, int i2) {
            super(2, continuation);
            this.f16775O = objectRef;
            this.J2 = str;
            this.f16777r = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f16775O, continuation, this.J2, this.f16777r);
            jVar.f16778t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference failed for: r4v4, types: [T, aUP.Pl, java.lang.Object] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f16776n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ?? pl = new Pl(new MediaMuxer(this.J2, this.f16777r));
            this.f16775O.element = pl;
            return pl;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ FileDescriptor J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f16779O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16780n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ int f16781r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f16782t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Ref.ObjectRef objectRef, Continuation continuation, FileDescriptor fileDescriptor, int i2) {
            super(2, continuation);
            this.f16779O = objectRef;
            this.J2 = fileDescriptor;
            this.f16781r = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f16779O, continuation, this.J2, this.f16781r);
            nVar.f16782t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference failed for: r3v4, types: [T, aUP.Pl, java.lang.Object] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f16780n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            C.n();
            ?? pl = new Pl(aC.n(this.J2, this.f16781r));
            this.f16779O.element = pl;
            return pl;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f16784n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f16785t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f16785t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Dsr.this.rl(null, 0, this);
        }
    }

    public Dsr(lej ioDispatcher) {
        Intrinsics.checkNotNullParameter(ioDispatcher, "ioDispatcher");
        this.f16771n = ioDispatcher;
    }

    public /* synthetic */ Dsr(lej lejVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? OU.rl() : lejVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // ase.w6
    public Object n(FileDescriptor fileDescriptor, int i2, Continuation continuation) throws Throwable {
        Ml ml;
        Ref.ObjectRef objectRef;
        Object objM468constructorimpl;
        w9.fuX fux;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i3 = ml.J2;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ml.J2 = i3 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objUo = ml.f16774t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = ml.J2;
        try {
            if (i5 == 0) {
                ResultKt.throwOnFailure(objUo);
                lej lejVar = this.f16771n;
                Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                try {
                    Result.Companion companion = Result.INSTANCE;
                    n nVar = new n(objectRef2, null, fileDescriptor, i2);
                    ml.f16773n = objectRef2;
                    ml.J2 = 1;
                    objUo = GJW.Dsr.Uo(lejVar, nVar, ml);
                    if (objUo == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    objectRef = objectRef2;
                } catch (Throwable th) {
                    th = th;
                    objectRef = objectRef2;
                    Result.Companion companion2 = Result.INSTANCE;
                    objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                objectRef = (Ref.ObjectRef) ml.f16773n;
                try {
                    ResultKt.throwOnFailure(objUo);
                } catch (Throwable th2) {
                    th = th2;
                    Result.Companion companion3 = Result.INSTANCE;
                    objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
                }
            }
            objM468constructorimpl = Result.m468constructorimpl((w9.fuX) objUo);
            if (Result.m471exceptionOrNullimpl(objM468constructorimpl) != null && (fux = (w9.fuX) objectRef.element) != null) {
                fux.release();
            }
            ResultKt.throwOnFailure(objM468constructorimpl);
            return new LQ.j.w6(((Pl) objM468constructorimpl).gh());
        } catch (IOException e2) {
            return new LQ.j.n(new t2.Wre(e2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // ase.w6
    public Object rl(String str, int i2, Continuation continuation) throws Throwable {
        w6 w6Var;
        Ref.ObjectRef objectRef;
        Object objM468constructorimpl;
        w9.fuX fux;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i3 = w6Var.J2;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                w6Var.J2 = i3 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objUo = w6Var.f16785t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = w6Var.J2;
        try {
            if (i5 == 0) {
                ResultKt.throwOnFailure(objUo);
                lej lejVar = this.f16771n;
                Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                try {
                    Result.Companion companion = Result.INSTANCE;
                    j jVar = new j(objectRef2, null, str, i2);
                    w6Var.f16784n = objectRef2;
                    w6Var.J2 = 1;
                    objUo = GJW.Dsr.Uo(lejVar, jVar, w6Var);
                    if (objUo == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    objectRef = objectRef2;
                } catch (Throwable th) {
                    th = th;
                    objectRef = objectRef2;
                    Result.Companion companion2 = Result.INSTANCE;
                    objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                objectRef = (Ref.ObjectRef) w6Var.f16784n;
                try {
                    ResultKt.throwOnFailure(objUo);
                } catch (Throwable th2) {
                    th = th2;
                    Result.Companion companion3 = Result.INSTANCE;
                    objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
                }
            }
            objM468constructorimpl = Result.m468constructorimpl((w9.fuX) objUo);
            if (Result.m471exceptionOrNullimpl(objM468constructorimpl) != null && (fux = (w9.fuX) objectRef.element) != null) {
                fux.release();
            }
            ResultKt.throwOnFailure(objM468constructorimpl);
            return new LQ.j.w6(((Pl) objM468constructorimpl).gh());
        } catch (IOException e2) {
            return new LQ.j.n(new t2.Wre(e2));
        }
    }
}
