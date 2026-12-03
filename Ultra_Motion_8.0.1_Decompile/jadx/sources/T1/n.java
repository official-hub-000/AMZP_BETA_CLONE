package T1;

import GJW.C;
import GJW.Lu;
import GJW.OU;
import GJW.lej;
import GJW.vd;
import ScC.FuwU.pTYaLzzmJSGAPQ;
import TFv.CN3;
import TFv.Wre;
import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Wre f13917n;
    private final vd nr;
    private final T1.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function1 f13918t;

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13919n;

        /* JADX INFO: renamed from: T1.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        static final class C0351j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ n f13921n;

            /* JADX INFO: renamed from: T1.n$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            static final class C0352j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                /* synthetic */ Object f13922O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                Object f13923n;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                int f13924r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                Object f13925t;

                C0352j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f13922O = obj;
                    this.f13924r |= Integer.MIN_VALUE;
                    return C0351j.this.rl(null, this);
                }
            }

            C0351j(n nVar) {
                this.f13921n = nVar;
            }

            /* JADX WARN: Code duplicated, block: B:27:0x0081 A[PHI: r2 r7
              0x0081: PHI (r2v3 T1.n$j$j) = (r2v2 T1.n$j$j), (r2v2 T1.n$j$j), (r2v8 T1.n$j$j) binds: [B:23:0x006c, B:25:0x007e, B:16:0x0037] A[DONT_GENERATE, DONT_INLINE]
              0x0081: PHI (r7v2 java.util.Map) = (r7v1 java.util.Map), (r7v1 java.util.Map), (r7v8 java.util.Map) binds: [B:23:0x006c, B:25:0x007e, B:16:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Code restructure failed: missing block: B:28:0x0092, code lost:
            
                if (r8.rl(r7, r0) == r1) goto L29;
             */
            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object rl(java.util.Map r7, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
                /*
                    r6 = this;
                    boolean r0 = r8 instanceof T1.n.j.C0351j.C0352j
                    if (r0 == 0) goto L13
                    r0 = r8
                    T1.n$j$j$j r0 = (T1.n.j.C0351j.C0352j) r0
                    int r1 = r0.f13924r
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f13924r = r1
                    goto L18
                L13:
                    T1.n$j$j$j r0 = new T1.n$j$j$j
                    r0.<init>(r8)
                L18:
                    java.lang.Object r8 = r0.f13922O
                    java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r2 = r0.f13924r
                    r3 = 3
                    r4 = 2
                    r5 = 1
                    if (r2 == 0) goto L4f
                    if (r2 == r5) goto L43
                    if (r2 == r4) goto L37
                    if (r2 != r3) goto L2f
                    kotlin.ResultKt.throwOnFailure(r8)
                    goto L95
                L2f:
                    java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                    java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                    r7.<init>(r8)
                    throw r7
                L37:
                    java.lang.Object r7 = r0.f13925t
                    java.util.Map r7 = (java.util.Map) r7
                    java.lang.Object r2 = r0.f13923n
                    T1.n$j$j r2 = (T1.n.j.C0351j) r2
                    kotlin.ResultKt.throwOnFailure(r8)
                    goto L81
                L43:
                    java.lang.Object r7 = r0.f13925t
                    java.util.Map r7 = (java.util.Map) r7
                    java.lang.Object r2 = r0.f13923n
                    T1.n$j$j r2 = (T1.n.j.C0351j) r2
                    kotlin.ResultKt.throwOnFailure(r8)
                    goto L66
                L4f:
                    kotlin.ResultKt.throwOnFailure(r8)
                    T1.n r8 = r6.f13921n
                    T1.j r8 = T1.n.t(r8)
                    r0.f13923n = r6
                    r0.f13925t = r7
                    r0.f13924r = r5
                    java.lang.Object r8 = r8.n(r0)
                    if (r8 != r1) goto L65
                    goto L94
                L65:
                    r2 = r6
                L66:
                    java.util.Map r8 = (java.util.Map) r8
                    boolean r8 = kotlin.jvm.internal.Intrinsics.areEqual(r7, r8)
                    if (r8 != 0) goto L81
                    T1.n r8 = r2.f13921n
                    kotlin.jvm.functions.Function1 r8 = T1.n.rl(r8)
                    r0.f13923n = r2
                    r0.f13925t = r7
                    r0.f13924r = r4
                    java.lang.Object r8 = r8.invoke(r0)
                    if (r8 != r1) goto L81
                    goto L94
                L81:
                    T1.n r8 = r2.f13921n
                    T1.j r8 = T1.n.t(r8)
                    r2 = 0
                    r0.f13923n = r2
                    r0.f13925t = r2
                    r0.f13924r = r3
                    java.lang.Object r7 = r8.rl(r7, r0)
                    if (r7 != r1) goto L95
                L94:
                    return r1
                L95:
                    kotlin.Unit r7 = kotlin.Unit.INSTANCE
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: T1.n.j.C0351j.rl(java.util.Map, kotlin.coroutines.Continuation):java.lang.Object");
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return n.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f13919n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Wre wre = n.this.f13917n;
                C0351j c0351j = new C0351j(n.this);
                this.f13919n = 1;
                if (wre.n(c0351j, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public n(Wre experimentsFlow, T1.j store, lej coroutineDispatcher, Function1 onNewSegments) {
        Intrinsics.checkNotNullParameter(experimentsFlow, "experimentsFlow");
        Intrinsics.checkNotNullParameter(store, "store");
        Intrinsics.checkNotNullParameter(coroutineDispatcher, "coroutineDispatcher");
        Intrinsics.checkNotNullParameter(onNewSegments, "onNewSegments");
        this.f13917n = experimentsFlow;
        this.rl = store;
        this.f13918t = onNewSegments;
        this.nr = Lu.n(coroutineDispatcher);
    }

    public /* synthetic */ n(Wre wre, T1.j jVar, lej lejVar, Function1 function1, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(wre, jVar, (i2 & 4) != 0 ? OU.rl() : lejVar, function1);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public n(Context context, Wre experimentsFlow, Function1 onNewSegments) {
        this(experimentsFlow, new T1.j(context), null, onNewSegments, 4, null);
        Intrinsics.checkNotNullParameter(context, pTYaLzzmJSGAPQ.EhsJbjw);
        Intrinsics.checkNotNullParameter(experimentsFlow, "experimentsFlow");
        Intrinsics.checkNotNullParameter(onNewSegments, "onNewSegments");
    }

    public final void nr() {
        C.nr(this.nr, null, null, new j(null), 3, null);
    }
}
