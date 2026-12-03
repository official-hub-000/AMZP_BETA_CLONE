package TFv;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes3.dex */
abstract /* synthetic */ class UGc {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f14141n;

        /* JADX INFO: renamed from: TFv.UGc$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C0363j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ CN3 f14142n;

            /* JADX INFO: renamed from: TFv.UGc$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes6.dex */
            public static final class C0364j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f14144n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f14145t;

                public C0364j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f14144n = obj;
                    this.f14145t |= Integer.MIN_VALUE;
                    return C0363j.this.rl(null, this);
                }
            }

            public C0363j(CN3 cn3) {
                this.f14142n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0364j c0364j;
                if (continuation instanceof C0364j) {
                    c0364j = (C0364j) continuation;
                    int i2 = c0364j.f14145t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0364j.f14145t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0364j = new C0364j(continuation);
                    }
                } else {
                    c0364j = new C0364j(continuation);
                }
                Object obj2 = c0364j.f14144n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0364j.f14145t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    CN3 cn3 = this.f14142n;
                    if (obj != null) {
                        c0364j.f14145t = 1;
                        if (cn3.rl(obj, c0364j) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public j(Wre wre) {
            this.f14141n = wre;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = this.f14141n.n(new C0363j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f14146n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function2 f14147t;

        /* JADX INFO: loaded from: classes9.dex */
        public static final class j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ CN3 f14148n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function2 f14149t;

            /* JADX INFO: renamed from: TFv.UGc$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            public static final class C0365j extends ContinuationImpl {
                Object J2;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f14151n;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                Object f14152r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f14153t;

                public C0365j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f14151n = obj;
                    this.f14153t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(CN3 cn3, Function2 function2) {
                this.f14148n = cn3;
                this.f14149t = function2;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
            
                if (r6.rl(r2, r0) == r1) goto L22;
             */
            @Override // TFv.CN3
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object rl(java.lang.Object r6, kotlin.coroutines.Continuation r7) throws java.lang.Throwable {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof TFv.UGc.n.j.C0365j
                    if (r0 == 0) goto L13
                    r0 = r7
                    TFv.UGc$n$j$j r0 = (TFv.UGc.n.j.C0365j) r0
                    int r1 = r0.f14153t
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f14153t = r1
                    goto L18
                L13:
                    TFv.UGc$n$j$j r0 = new TFv.UGc$n$j$j
                    r0.<init>(r7)
                L18:
                    java.lang.Object r7 = r0.f14151n
                    java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r2 = r0.f14153t
                    r3 = 2
                    r4 = 1
                    if (r2 == 0) goto L3e
                    if (r2 == r4) goto L34
                    if (r2 != r3) goto L2c
                    kotlin.ResultKt.throwOnFailure(r7)
                    goto L6a
                L2c:
                    java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                    java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                    r6.<init>(r7)
                    throw r6
                L34:
                    java.lang.Object r6 = r0.f14152r
                    TFv.CN3 r6 = (TFv.CN3) r6
                    java.lang.Object r2 = r0.J2
                    kotlin.ResultKt.throwOnFailure(r7)
                    goto L5c
                L3e:
                    kotlin.ResultKt.throwOnFailure(r7)
                    TFv.CN3 r7 = r5.f14148n
                    kotlin.jvm.functions.Function2 r2 = r5.f14149t
                    r0.J2 = r6
                    r0.f14152r = r7
                    r0.f14153t = r4
                    r4 = 6
                    kotlin.jvm.internal.InlineMarker.mark(r4)
                    java.lang.Object r2 = r2.invoke(r6, r0)
                    r4 = 7
                    kotlin.jvm.internal.InlineMarker.mark(r4)
                    if (r2 != r1) goto L5a
                    goto L69
                L5a:
                    r2 = r6
                    r6 = r7
                L5c:
                    r7 = 0
                    r0.J2 = r7
                    r0.f14152r = r7
                    r0.f14153t = r3
                    java.lang.Object r6 = r6.rl(r2, r0)
                    if (r6 != r1) goto L6a
                L69:
                    return r1
                L6a:
                    kotlin.Unit r6 = kotlin.Unit.INSTANCE
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: TFv.UGc.n.j.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
            }
        }

        public n(Wre wre, Function2 function2) {
            this.f14146n = wre;
            this.f14147t = function2;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = this.f14146n.n(new j(cn3, this.f14147t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public static final Wre n(Wre wre) {
        return new j(wre);
    }

    public static final Wre rl(Wre wre, Function2 function2) {
        return new n(wre, function2);
    }
}
