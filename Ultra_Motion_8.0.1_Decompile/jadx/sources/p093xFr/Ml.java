package p093xFr;

import TFv.CN3;
import TFv.Wre;
import TFv.Z;
import TFv.fuX;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Ml {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j implements Wre {
        final /* synthetic */ Function2 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f79151O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f79152n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f79153t;

        /* JADX INFO: renamed from: xFr.Ml$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C1983j implements CN3 {
            final /* synthetic */ Function2 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f79154O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ CN3 f79155n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f79156t;

            /* JADX INFO: renamed from: xFr.Ml$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            public static final class C1984j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                Object f79157O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f79158n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                Object f79159o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                Object f79160r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f79161t;

                public C1984j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f79158n = obj;
                    this.f79161t |= Integer.MIN_VALUE;
                    return C1983j.this.rl(null, this);
                }
            }

            public C1983j(CN3 cn3, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Function2 function2) {
                this.f79155n = cn3;
                this.f79156t = objectRef;
                this.f79154O = objectRef2;
                this.J2 = function2;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
            
                if (r2.rl(r8, r0) == r1) goto L28;
             */
            /* JADX WARN: Multi-variable type inference failed */
            @Override // TFv.CN3
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object rl(java.lang.Object r7, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
                /*
                    r6 = this;
                    boolean r0 = r8 instanceof xFr.Ml.j.C1983j.C1984j
                    if (r0 == 0) goto L13
                    r0 = r8
                    xFr.Ml$j$j$j r0 = (xFr.Ml.j.C1983j.C1984j) r0
                    int r1 = r0.f79161t
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f79161t = r1
                    goto L18
                L13:
                    xFr.Ml$j$j$j r0 = new xFr.Ml$j$j$j
                    r0.<init>(r8)
                L18:
                    java.lang.Object r8 = r0.f79158n
                    java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r2 = r0.f79161t
                    r3 = 2
                    r4 = 1
                    if (r2 == 0) goto L42
                    if (r2 == r4) goto L34
                    if (r2 != r3) goto L2c
                    kotlin.ResultKt.throwOnFailure(r8)
                    goto L8a
                L2c:
                    java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                    java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                    r7.<init>(r8)
                    throw r7
                L34:
                    java.lang.Object r7 = r0.f79159o
                    java.lang.Object r2 = r0.f79160r
                    TFv.CN3 r2 = (TFv.CN3) r2
                    java.lang.Object r4 = r0.f79157O
                    xFr.Ml$j$j r4 = (xFr.Ml.j.C1983j) r4
                    kotlin.ResultKt.throwOnFailure(r8)
                    goto L72
                L42:
                    kotlin.ResultKt.throwOnFailure(r8)
                    TFv.CN3 r2 = r6.f79155n
                    kotlin.jvm.internal.Ref$ObjectRef r8 = r6.f79156t
                    T r8 = r8.element
                    boolean r8 = kotlin.jvm.internal.Intrinsics.areEqual(r7, r8)
                    if (r8 == 0) goto L58
                    kotlin.jvm.internal.Ref$ObjectRef r8 = r6.f79154O
                    T r8 = r8.element
                    if (r8 == 0) goto L58
                    goto L7a
                L58:
                    kotlin.jvm.functions.Function2 r8 = r6.J2
                    r0.f79157O = r6
                    r0.f79160r = r2
                    r0.f79159o = r7
                    r0.f79161t = r4
                    r4 = 6
                    kotlin.jvm.internal.InlineMarker.mark(r4)
                    java.lang.Object r8 = r8.invoke(r7, r0)
                    r4 = 7
                    kotlin.jvm.internal.InlineMarker.mark(r4)
                    if (r8 != r1) goto L71
                    goto L89
                L71:
                    r4 = r6
                L72:
                    kotlin.jvm.internal.Ref$ObjectRef r5 = r4.f79156t
                    r5.element = r7
                    kotlin.jvm.internal.Ref$ObjectRef r7 = r4.f79154O
                    r7.element = r8
                L7a:
                    r7 = 0
                    r0.f79157O = r7
                    r0.f79160r = r7
                    r0.f79159o = r7
                    r0.f79161t = r3
                    java.lang.Object r7 = r2.rl(r8, r0)
                    if (r7 != r1) goto L8a
                L89:
                    return r1
                L8a:
                    kotlin.Unit r7 = kotlin.Unit.INSTANCE
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: xFr.Ml.j.C1983j.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
            }
        }

        public j(Wre wre, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Function2 function2) {
            this.f79152n = wre;
            this.f79153t = objectRef;
            this.f79151O = objectRef2;
            this.J2 = function2;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = this.f79152n.n(new C1983j(cn3, this.f79153t, this.f79151O, this.J2), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ Function2 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ref.BooleanRef f79162O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f79163n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f79164t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Ref.BooleanRef booleanRef, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f79162O = booleanRef;
            this.J2 = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f79162O, this.J2, continuation);
            nVar.f79164t = obj;
            return nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f79163n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                CN3 cn3 = (CN3) this.f79164t;
                Ref.BooleanRef booleanRef = this.f79162O;
                if (booleanRef.element) {
                    booleanRef.element = false;
                    Function2 function2 = this.J2;
                    this.f79163n = 1;
                    if (function2.invoke(cn3, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(CN3 cn3, Continuation continuation) {
            return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final Wre n(Wre wre, Function2 transform) {
        Intrinsics.checkNotNullParameter(wre, "<this>");
        Intrinsics.checkNotNullParameter(transform, "transform");
        return new j(wre, new Ref.ObjectRef(), new Ref.ObjectRef(), transform);
    }

    public static final Z rl(Z z2, Function2 action) {
        Intrinsics.checkNotNullParameter(z2, "<this>");
        Intrinsics.checkNotNullParameter(action, "action");
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        booleanRef.element = true;
        return fuX.rV9(z2, new n(booleanRef, action, null));
    }
}
