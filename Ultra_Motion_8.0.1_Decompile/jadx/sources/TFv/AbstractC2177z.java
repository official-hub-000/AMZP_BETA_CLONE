package TFv;

import GJW.xuv;
import java.util.concurrent.CancellationException;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: TFv.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
abstract /* synthetic */ class AbstractC2177z {

    /* JADX INFO: renamed from: TFv.z$j */
    /* JADX INFO: loaded from: classes10.dex */
    public static final class j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f14276n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function3 f14277t;

        /* JADX INFO: renamed from: TFv.z$j$j, reason: collision with other inner class name */
        public static final class C0371j extends ContinuationImpl {
            Object J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14279n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f14280r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f14281t;

            public C0371j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14279n = obj;
                this.f14281t |= Integer.MIN_VALUE;
                return j.this.n(null, this);
            }
        }

        public j(Wre wre, Function3 function3) {
            this.f14276n = wre;
            this.f14277t = function3;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x006c, code lost:
        
            if (r6 == r1) goto L24;
         */
        @Override // TFv.Wre
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public java.lang.Object n(TFv.CN3 r6, kotlin.coroutines.Continuation r7) throws java.lang.Throwable {
            /*
                r5 = this;
                boolean r0 = r7 instanceof TFv.AbstractC2177z.j.C0371j
                if (r0 == 0) goto L13
                r0 = r7
                TFv.z$j$j r0 = (TFv.AbstractC2177z.j.C0371j) r0
                int r1 = r0.f14281t
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f14281t = r1
                goto L18
            L13:
                TFv.z$j$j r0 = new TFv.z$j$j
                r0.<init>(r7)
            L18:
                java.lang.Object r7 = r0.f14279n
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r0.f14281t
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L40
                if (r2 == r4) goto L34
                if (r2 != r3) goto L2c
                kotlin.ResultKt.throwOnFailure(r7)
                goto L6f
            L2c:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L34:
                java.lang.Object r6 = r0.f14280r
                TFv.CN3 r6 = (TFv.CN3) r6
                java.lang.Object r2 = r0.J2
                TFv.z$j r2 = (TFv.AbstractC2177z.j) r2
                kotlin.ResultKt.throwOnFailure(r7)
                goto L53
            L40:
                kotlin.ResultKt.throwOnFailure(r7)
                TFv.Wre r7 = r5.f14276n
                r0.J2 = r5
                r0.f14280r = r6
                r0.f14281t = r4
                java.lang.Object r7 = TFv.fuX.KN(r7, r6, r0)
                if (r7 != r1) goto L52
                goto L6e
            L52:
                r2 = r5
            L53:
                java.lang.Throwable r7 = (java.lang.Throwable) r7
                if (r7 == 0) goto L6f
                kotlin.jvm.functions.Function3 r2 = r2.f14277t
                r4 = 0
                r0.J2 = r4
                r0.f14280r = r4
                r0.f14281t = r3
                r3 = 6
                kotlin.jvm.internal.InlineMarker.mark(r3)
                java.lang.Object r6 = r2.invoke(r6, r7, r0)
                r7 = 7
                kotlin.jvm.internal.InlineMarker.mark(r7)
                if (r6 != r1) goto L6f
            L6e:
                return r1
            L6f:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: TFv.AbstractC2177z.j.n(TFv.CN3, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: TFv.z$n */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f14282O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14283n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f14284t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14284t = obj;
            this.f14282O |= Integer.MIN_VALUE;
            return fuX.KN(null, null, this);
        }
    }

    /* JADX INFO: renamed from: TFv.z$w6 */
    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ CN3 f14285n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f14286t;

        /* JADX INFO: renamed from: TFv.z$w6$j */
        static final class j extends ContinuationImpl {
            int J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f14288n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f14289t;

            j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14289t = obj;
                this.J2 |= Integer.MIN_VALUE;
                return w6.this.rl(null, this);
            }
        }

        w6(CN3 cn3, Ref.ObjectRef objectRef) {
            this.f14285n = cn3;
            this.f14286t = objectRef;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Throwable] */
        /* JADX WARN: Type inference failed for: r6v4, types: [T, java.lang.Throwable] */
        /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Throwable] */
        @Override // TFv.CN3
        public final Object rl(Object obj, Continuation continuation) throws Throwable {
            j jVar;
            w6 w6Var;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.J2;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.J2 = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj2 = jVar.f14289t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.J2;
            if (i3 != 0) {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                w6Var = (w6) jVar.f14288n;
                try {
                    ResultKt.throwOnFailure(obj2);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    th = th;
                    w6Var.f14286t.element = th;
                    throw th;
                }
            }
            ResultKt.throwOnFailure(obj2);
            try {
                CN3 cn3 = this.f14285n;
                jVar.f14288n = this;
                jVar.J2 = 1;
                if (cn3.rl(obj, jVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                w6Var = this;
                w6Var.f14286t.element = th;
                throw th;
            }
        }
    }

    public static final Wre n(Wre wre, Function3 function3) {
        return new j(wre, function3);
    }

    private static final boolean nr(Throwable th, Throwable th2) {
        return th2 != null && Intrinsics.areEqual(th2, th);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object rl(Wre wre, CN3 cn3, Continuation continuation) throws Throwable {
        n nVar;
        Ref.ObjectRef objectRef;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f14282O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f14282O = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj = nVar.f14284t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f14282O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            try {
                CN3 w6Var = new w6(cn3, objectRef2);
                nVar.f14283n = objectRef2;
                nVar.f14282O = 1;
                if (wre.n(w6Var, nVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                objectRef = objectRef2;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            objectRef = (Ref.ObjectRef) nVar.f14283n;
            try {
                ResultKt.throwOnFailure(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) objectRef.element;
        if (nr(th, th3) || t(th, nVar.getContext())) {
            throw th;
        }
        if (th3 == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            ExceptionsKt.addSuppressed(th3, th);
            throw th3;
        }
        ExceptionsKt.addSuppressed(th, th3);
        throw th;
    }

    private static final boolean t(Throwable th, CoroutineContext coroutineContext) {
        xuv xuvVar = (xuv) coroutineContext.get(xuv.nr);
        if (xuvVar == null || !xuvVar.isCancelled()) {
            return false;
        }
        return nr(th, xuvVar.getCancellationException());
    }
}
