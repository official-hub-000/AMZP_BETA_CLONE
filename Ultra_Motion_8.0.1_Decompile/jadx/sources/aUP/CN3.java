package aUP;

import GJW.Lu;
import GJW.vd;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.InlineMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes7.dex */
public abstract class CN3 {

    /* JADX INFO: renamed from: aUP.CN3$CN3, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    static final class C0471CN3 extends SuspendLambda implements Function2 {
        final /* synthetic */ LQ.w6 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private /* synthetic */ Object f16686O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ fOK.Wre f16687S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ aUP.Ml f16688Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Surface f16689g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f16690n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ MediaCodec f16691o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ LQ.CN3 f16692r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f16693t;

        /* JADX INFO: renamed from: aUP.CN3$CN3$j */
        /* JADX INFO: loaded from: classes6.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ MediaCodec J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Surface f16694O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16695n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ fOK.Wre f16696t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(fOK.Wre wre, Surface surface, MediaCodec mediaCodec, Continuation continuation) {
                super(2, continuation);
                this.f16696t = wre;
                this.f16694O = surface;
                this.J2 = mediaCodec;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f16696t, this.f16694O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f16695n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    fOK.Wre wre = this.f16696t;
                    Surface surface = this.f16694O;
                    this.f16695n = 1;
                    if (wre.n(surface, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                this.J2.signalEndOfInputStream();
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0471CN3(LQ.w6 w6Var, LQ.CN3 cn3, MediaCodec mediaCodec, aUP.Ml ml, fOK.Wre wre, Surface surface, Continuation continuation) {
            super(2, continuation);
            this.J2 = w6Var;
            this.f16692r = cn3;
            this.f16691o = mediaCodec;
            this.f16688Z = ml;
            this.f16687S = wre;
            this.f16689g = surface;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C0471CN3 c0471cn3 = new C0471CN3(this.J2, this.f16692r, this.f16691o, this.f16688Z, this.f16687S, this.f16689g, continuation);
            c0471cn3.f16686O = obj;
            return c0471cn3;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0471CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:15:0x006c, code lost:
        
            if (TFv.fuX.S(r3, r13, r12) == r0) goto L16;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
            /*
                r12 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r12.f16693t
                r2 = 2
                r3 = 1
                r4 = 0
                if (r1 == 0) goto L27
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L13
                kotlin.ResultKt.throwOnFailure(r13)
                goto L6f
            L13:
                java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r13.<init>(r0)
                throw r13
            L1b:
                java.lang.Object r1 = r12.f16690n
                LQ.CN3 r1 = (LQ.CN3) r1
                java.lang.Object r3 = r12.f16686O
                TFv.CN3 r3 = (TFv.CN3) r3
                kotlin.ResultKt.throwOnFailure(r13)
                goto L5c
            L27:
                kotlin.ResultKt.throwOnFailure(r13)
                java.lang.Object r13 = r12.f16686O
                r5 = r13
                GJW.vd r5 = (GJW.vd) r5
                GJW.lej r6 = GJW.OU.n()
                aUP.CN3$CN3$j r8 = new aUP.CN3$CN3$j
                fOK.Wre r13 = r12.f16687S
                android.view.Surface r1 = r12.f16689g
                android.media.MediaCodec r7 = r12.f16691o
                r8.<init>(r13, r1, r7, r4)
                r9 = 2
                r10 = 0
                r7 = 0
                GJW.Dsr.nr(r5, r6, r7, r8, r9, r10)
                LQ.w6 r13 = r12.J2
                LQ.CN3 r1 = r12.f16692r
                android.media.MediaCodec r5 = r12.f16691o
                aUP.Ml r6 = r12.f16688Z
                r12.f16686O = r13
                r12.f16690n = r1
                r12.f16693t = r3
                java.lang.Object r3 = aUP.CN3.n(r5, r6, r12)
                if (r3 != r0) goto L59
                goto L6e
            L59:
                r11 = r3
                r3 = r13
                r13 = r11
            L5c:
                LQ.n r13 = (LQ.n) r13
                TFv.Wre r13 = r1.J2(r13)
                r12.f16686O = r4
                r12.f16690n = r4
                r12.f16693t = r2
                java.lang.Object r13 = TFv.fuX.S(r3, r13, r12)
                if (r13 != r0) goto L6f
            L6e:
                return r0
            L6f:
                kotlin.Unit r13 = kotlin.Unit.INSTANCE
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: aUP.CN3.C0471CN3.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class I28 implements TFv.CN3 {
        final /* synthetic */ LQ.CN3 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MediaCodec f16697O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.IntRef f16698n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ aUP.Ml f16699r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ as.CN3 f16700t;

        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends ContinuationImpl {
            Object J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            Object f16701O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            int f16702S;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            long f16703Z;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            int f16704e;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            /* synthetic */ Object f16705g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f16706n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            Object f16707o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f16708r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f16709t;

            j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f16705g = obj;
                this.f16704e |= Integer.MIN_VALUE;
                return I28.this.rl(null, this);
            }
        }

        I28(Ref.IntRef intRef, as.CN3 cn3, MediaCodec mediaCodec, LQ.CN3 cn4, aUP.Ml ml) {
            this.f16698n = intRef;
            this.f16700t = cn3;
            this.f16697O = mediaCodec;
            this.J2 = cn4;
            this.f16699r = ml;
        }

        /* JADX WARN: Code duplicated, block: B:21:0x0059  */
        /* JADX WARN: Code duplicated, block: B:24:0x0095 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:25:0x0096  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0096 -> B:26:0x009a). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // TFv.CN3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final java.lang.Object rl(java.nio.ByteBuffer r12, kotlin.coroutines.Continuation r13) {
            /*
                r11 = this;
                boolean r0 = r13 instanceof aUP.CN3.I28.j
                if (r0 == 0) goto L13
                r0 = r13
                aUP.CN3$I28$j r0 = (aUP.CN3.I28.j) r0
                int r1 = r0.f16704e
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f16704e = r1
                goto L18
            L13:
                aUP.CN3$I28$j r0 = new aUP.CN3$I28$j
                r0.<init>(r13)
            L18:
                java.lang.Object r13 = r0.f16705g
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r0.f16704e
                r3 = 1
                if (r2 == 0) goto L4f
                if (r2 != r3) goto L47
                int r12 = r0.f16702S
                long r4 = r0.f16703Z
                java.lang.Object r2 = r0.f16707o
                java.nio.ByteBuffer r2 = (java.nio.ByteBuffer) r2
                java.lang.Object r6 = r0.f16708r
                android.media.MediaCodec r6 = (android.media.MediaCodec) r6
                java.lang.Object r7 = r0.J2
                kotlin.jvm.internal.Ref$IntRef r7 = (kotlin.jvm.internal.Ref.IntRef) r7
                java.lang.Object r8 = r0.f16701O
                LQ.CN3 r8 = (LQ.CN3) r8
                java.lang.Object r9 = r0.f16709t
                java.nio.ByteBuffer r9 = (java.nio.ByteBuffer) r9
                java.lang.Object r10 = r0.f16706n
                aUP.CN3$I28 r10 = (aUP.CN3.I28) r10
                kotlin.ResultKt.throwOnFailure(r13)     // Catch: android.media.MediaCodec.CodecException -> L45
                goto L9a
            L45:
                r12 = move-exception
                goto Lac
            L47:
                java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
                java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
                r12.<init>(r13)
                throw r12
            L4f:
                kotlin.ResultKt.throwOnFailure(r13)
                r10 = r11
            L53:
                boolean r13 = r12.hasRemaining()
                if (r13 == 0) goto Lbe
                d2n.Ml$j r13 = d2n.Ml.f67172t
                long r4 = r13.J2()
                as.Dsr r13 = as.Dsr.f46869n
                kotlin.jvm.internal.Ref$IntRef r2 = r10.f16698n
                int r2 = r2.element
                as.CN3 r6 = r10.f16700t
                long r6 = r13.n(r2, r6)
                long r4 = d2n.Ml.HI(r4, r6)
                kotlin.jvm.internal.Ref$IntRef r7 = r10.f16698n
                int r13 = r7.element
                android.media.MediaCodec r6 = r10.f16697O
                LQ.CN3 r8 = r10.J2
                aUP.Ml r2 = r10.f16699r
                ILs.Q r2 = r2.n()     // Catch: android.media.MediaCodec.CodecException -> L45
                r0.f16706n = r10     // Catch: android.media.MediaCodec.CodecException -> L45
                r0.f16709t = r12     // Catch: android.media.MediaCodec.CodecException -> L45
                r0.f16701O = r8     // Catch: android.media.MediaCodec.CodecException -> L45
                r0.J2 = r7     // Catch: android.media.MediaCodec.CodecException -> L45
                r0.f16708r = r6     // Catch: android.media.MediaCodec.CodecException -> L45
                r0.f16707o = r12     // Catch: android.media.MediaCodec.CodecException -> L45
                r0.f16703Z = r4     // Catch: android.media.MediaCodec.CodecException -> L45
                r0.f16702S = r13     // Catch: android.media.MediaCodec.CodecException -> L45
                r0.f16704e = r3     // Catch: android.media.MediaCodec.CodecException -> L45
                java.lang.Object r2 = r2.KN(r0)     // Catch: android.media.MediaCodec.CodecException -> L45
                if (r2 != r1) goto L96
                return r1
            L96:
                r9 = r12
                r12 = r13
                r13 = r2
                r2 = r9
            L9a:
                aUP.Ml$w6 r13 = (aUP.Ml.w6) r13     // Catch: android.media.MediaCodec.CodecException -> L45
                int r13 = r13.n()     // Catch: android.media.MediaCodec.CodecException -> L45
                int r13 = ILm.j.n(r6, r2, r13, r4)
                int r12 = w9.w6.qie(r12, r13)
                r7.element = r12
                r12 = r9
                goto L53
            Lac:
                aUP.I28 r13 = new aUP.I28
                java.lang.String r12 = kotlin.ExceptionsKt.stackTraceToString(r12)
                r13.<init>(r12)
                r8.n(r13)
                kotlin.KotlinNothingValueException r12 = new kotlin.KotlinNothingValueException
                r12.<init>()
                throw r12
            Lbe:
                kotlin.Unit r12 = kotlin.Unit.INSTANCE
                return r12
            */
            throw new UnsupportedOperationException("Method not decompiled: aUP.CN3.I28.rl(java.nio.ByteBuffer, kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Ml extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f16710O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f16711n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f16712r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f16713t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f16712r |= Integer.MIN_VALUE;
            return CN3.J2(null, null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Wre implements LQ.n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ fOK.Wre f16714O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f16715n;
        final /* synthetic */ MediaFormat nr;
        final /* synthetic */ Function2 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Handler f16716t;

        /* JADX INFO: loaded from: classes.dex */
        public static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f16717O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f16718n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f16719t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f16719t = obj;
                this.f16717O |= Integer.MIN_VALUE;
                return Wre.this.n(null, this);
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        public static final class n extends SuspendLambda implements Function2 {
            Object E2;
            final /* synthetic */ List J2;

            /* JADX INFO: renamed from: N, reason: collision with root package name */
            Object f16720N;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ LQ.CN3 f16721O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            final /* synthetic */ fOK.Wre f16722S;

            /* JADX INFO: renamed from: T, reason: collision with root package name */
            Object f16723T;

            /* JADX INFO: renamed from: X, reason: collision with root package name */
            Object f16724X;
            Object Xw;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ MediaFormat f16725Z;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            Object f16726e;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            Object f16727g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16728n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ Handler f16729o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Function2 f16730r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f16731t;

            /* JADX INFO: renamed from: v, reason: collision with root package name */
            Object f16732v;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public n(LQ.CN3 cn3, Continuation continuation, List list, Function2 function2, Handler handler, MediaFormat mediaFormat, fOK.Wre wre) {
                super(2, continuation);
                this.f16721O = cn3;
                this.J2 = list;
                this.f16730r = function2;
                this.f16729o = handler;
                this.f16725Z = mediaFormat;
                this.f16722S = wre;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f16721O, continuation, this.J2, this.f16730r, this.f16729o, this.f16725Z, this.f16722S);
                nVar.f16731t = obj;
                return nVar;
            }

            /* JADX WARN: Code duplicated, block: B:21:0x00a7  */
            /* JADX WARN: Code duplicated, block: B:25:0x00df  */
            /* JADX WARN: Code duplicated, block: B:42:0x0149  */
            /* JADX WARN: Code duplicated, block: B:93:0x020f  */
            /* JADX WARN: Code duplicated, block: B:94:0x021b  */
            /* JADX WARN: Code duplicated, block: B:97:0x0221  */
            /* JADX WARN: Code duplicated, block: B:98:0x0225  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0149 -> B:114:0x0152). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x01fd -> B:91:0x020b). Please report as a decompilation issue!!! */
            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final java.lang.Object invokeSuspend(java.lang.Object r20) {
                /*
                    Method dump skipped, instruction units count: 585
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: aUP.CN3.Wre.n.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
                return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        public Wre(List list, Function2 function2, Handler handler, MediaFormat mediaFormat, fOK.Wre wre) {
            this.f16715n = list;
            this.rl = function2;
            this.f16716t = handler;
            this.nr = mediaFormat;
            this.f16714O = wre;
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0071  */
        /* JADX WARN: Code duplicated, block: B:31:0x007b  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // LQ.n
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            j jVar;
            LQ.fuX.j jVar2;
            LQ.fuX fux;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f16717O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f16717O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.f16719t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f16717O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                LQ.fuX fux2 = new LQ.fuX();
                try {
                    TFv.Wre wreIF = TFv.fuX.iF(new n(fux2, null, this.f16715n, this.rl, this.f16716t, this.nr, this.f16714O));
                    jVar.f16718n = fux2;
                    jVar.f16717O = 1;
                    if (wreIF.n(cn3, jVar) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    fux = fux2;
                } catch (LQ.fuX.j e2) {
                    jVar2 = e2;
                    fux = fux2;
                    if (jVar2.rl() == fux) {
                        return new LQ.j.n(jVar2.n());
                    }
                    throw jVar2;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                fux = (LQ.fuX) jVar.f16718n;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (LQ.fuX.j e3) {
                    jVar2 = e3;
                    if (jVar2.rl() == fux) {
                        return new LQ.j.n(jVar2.n());
                    }
                    throw jVar2;
                }
            }
            return new LQ.j.w6(Unit.INSTANCE);
        }
    }

    public static final class j implements LQ.n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f16733O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function2 f16734n;
        final /* synthetic */ MediaFormat nr;
        final /* synthetic */ String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Handler f16735t;

        /* JADX INFO: renamed from: aUP.CN3$j$j, reason: collision with other inner class name */
        public static final class C0472j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f16736O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f16737n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f16738t;

            public C0472j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f16738t = obj;
                this.f16736O |= Integer.MIN_VALUE;
                return j.this.n(null, this);
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        public static final class n extends SuspendLambda implements Function2 {
            final /* synthetic */ Function2 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ LQ.CN3 f16739O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f16740S;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ MediaFormat f16741Z;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            Object f16742g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16743n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ Handler f16744o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ String f16745r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f16746t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public n(LQ.CN3 cn3, Continuation continuation, Function2 function2, String str, Handler handler, MediaFormat mediaFormat, TFv.Wre wre) {
                super(2, continuation);
                this.f16739O = cn3;
                this.J2 = function2;
                this.f16745r = str;
                this.f16744o = handler;
                this.f16741Z = mediaFormat;
                this.f16740S = wre;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f16739O, continuation, this.J2, this.f16745r, this.f16744o, this.f16741Z, this.f16740S);
                nVar.f16746t = obj;
                return nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                LQ.w6 ml;
                LQ.w6 w6Var;
                MediaCodec mediaCodec;
                Throwable th;
                MediaCodec mediaCodec2;
                MediaCodec mediaCodec3;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f16743n;
                try {
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        ml = new LQ.Ml(this.f16739O, (TFv.CN3) this.f16746t);
                        Function2 function2 = this.J2;
                        String str = this.f16745r;
                        this.f16746t = ml;
                        this.f16742g = ml;
                        this.f16743n = 1;
                        InlineMarker.mark(6);
                        obj = function2.invoke(str, this);
                        InlineMarker.mark(7);
                        if (obj != coroutine_suspended) {
                            w6Var = ml;
                        }
                        return coroutine_suspended;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        mediaCodec3 = (MediaCodec) this.f16742g;
                        mediaCodec2 = (MediaCodec) this.f16746t;
                        try {
                            ResultKt.throwOnFailure(obj);
                            mediaCodec3.stop();
                            Unit unit = Unit.INSTANCE;
                            mediaCodec2.release();
                            return Unit.INSTANCE;
                        } catch (Throwable th2) {
                            th = th2;
                            mediaCodec2.release();
                            throw th;
                        }
                    }
                    ml = (LQ.w6) this.f16742g;
                    LQ.w6 w6Var2 = (LQ.w6) this.f16746t;
                    ResultKt.throwOnFailure(obj);
                    w6Var = w6Var2;
                    aUP.Ml ml2 = new aUP.Ml();
                    mediaCodec.setCallback(ml2, this.f16744o);
                    w6Var.O(qO.n.n(mediaCodec, this.f16741Z, null));
                    mediaCodec.start();
                    n nVar = new n(w6Var, mediaCodec, ml2, this.f16741Z, this.f16740S, null);
                    this.f16746t = mediaCodec;
                    this.f16742g = mediaCodec;
                    this.f16743n = 2;
                    if (Lu.J2(nVar, this) != coroutine_suspended) {
                        mediaCodec3 = mediaCodec;
                        mediaCodec2 = mediaCodec3;
                        mediaCodec3.stop();
                        Unit unit2 = Unit.INSTANCE;
                        mediaCodec2.release();
                        return Unit.INSTANCE;
                    }
                    return coroutine_suspended;
                } catch (Throwable th3) {
                    th = th3;
                    mediaCodec2 = mediaCodec;
                    mediaCodec2.release();
                    throw th;
                }
                mediaCodec = (MediaCodec) ml.O((LQ.j) obj);
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
                return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        public j(Function2 function2, String str, Handler handler, MediaFormat mediaFormat, TFv.Wre wre) {
            this.f16734n = function2;
            this.rl = str;
            this.f16735t = handler;
            this.nr = mediaFormat;
            this.f16733O = wre;
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0071  */
        /* JADX WARN: Code duplicated, block: B:31:0x007b  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // LQ.n
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            C0472j c0472j;
            LQ.fuX.j jVar;
            LQ.fuX fux;
            if (continuation instanceof C0472j) {
                c0472j = (C0472j) continuation;
                int i2 = c0472j.f16736O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c0472j.f16736O = i2 - Integer.MIN_VALUE;
                } else {
                    c0472j = new C0472j(continuation);
                }
            } else {
                c0472j = new C0472j(continuation);
            }
            Object obj = c0472j.f16738t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = c0472j.f16736O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                LQ.fuX fux2 = new LQ.fuX();
                try {
                    TFv.Wre wreIF = TFv.fuX.iF(new n(fux2, null, this.f16734n, this.rl, this.f16735t, this.nr, this.f16733O));
                    c0472j.f16737n = fux2;
                    c0472j.f16736O = 1;
                    if (wreIF.n(cn3, c0472j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    fux = fux2;
                } catch (LQ.fuX.j e2) {
                    jVar = e2;
                    fux = fux2;
                    if (jVar.rl() == fux) {
                        return new LQ.j.n(jVar.n());
                    }
                    throw jVar;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                fux = (LQ.fuX) c0472j.f16737n;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (LQ.fuX.j e3) {
                    jVar = e3;
                    if (jVar.rl() == fux) {
                        return new LQ.j.n(jVar.n());
                    }
                    throw jVar;
                }
            }
            return new LQ.j.w6(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ LQ.w6 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private /* synthetic */ Object f16747O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f16748S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ MediaFormat f16749Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f16750n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ aUP.Ml f16751o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ MediaCodec f16752r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f16753t;

        /* JADX INFO: loaded from: classes.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ MediaCodec J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ LQ.w6 f16754O;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f16755Z;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f16756n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ aUP.Ml f16757o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ MediaFormat f16758r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f16759t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(LQ.w6 w6Var, MediaCodec mediaCodec, MediaFormat mediaFormat, aUP.Ml ml, TFv.Wre wre, Continuation continuation) {
                super(2, continuation);
                this.f16754O = w6Var;
                this.J2 = mediaCodec;
                this.f16758r = mediaFormat;
                this.f16757o = ml;
                this.f16755Z = wre;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f16754O, this.J2, this.f16758r, this.f16757o, this.f16755Z, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                LQ.w6 w6Var;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f16759t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    LQ.w6 w6Var2 = this.f16754O;
                    MediaCodec mediaCodec = this.J2;
                    MediaFormat mediaFormat = this.f16758r;
                    aUP.Ml ml = this.f16757o;
                    TFv.Wre wreRl = TFv.o.rl(this.f16755Z, 0, null, 2, null);
                    this.f16756n = w6Var2;
                    this.f16759t = 1;
                    Object objJ2 = CN3.J2(mediaCodec, mediaFormat, ml, wreRl, this);
                    if (objJ2 == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    w6Var = w6Var2;
                    obj = objJ2;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    w6Var = (LQ.w6) this.f16756n;
                    ResultKt.throwOnFailure(obj);
                }
                w6Var.O((LQ.j) obj);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(LQ.w6 w6Var, MediaCodec mediaCodec, aUP.Ml ml, MediaFormat mediaFormat, TFv.Wre wre, Continuation continuation) {
            super(2, continuation);
            this.J2 = w6Var;
            this.f16752r = mediaCodec;
            this.f16751o = ml;
            this.f16749Z = mediaFormat;
            this.f16748S = wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.J2, this.f16752r, this.f16751o, this.f16749Z, this.f16748S, continuation);
            nVar.f16747O = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:15:0x006e, code lost:
        
            if (TFv.fuX.S(r3, r14, r13) == r0) goto L16;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
            /*
                r13 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r13.f16753t
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L26
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r14)
                goto L71
            L12:
                java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r14.<init>(r0)
                throw r14
            L1a:
                java.lang.Object r1 = r13.f16750n
                LQ.w6 r1 = (LQ.w6) r1
                java.lang.Object r3 = r13.f16747O
                TFv.CN3 r3 = (TFv.CN3) r3
                kotlin.ResultKt.throwOnFailure(r14)
                goto L5d
            L26:
                kotlin.ResultKt.throwOnFailure(r14)
                java.lang.Object r14 = r13.f16747O
                r4 = r14
                GJW.vd r4 = (GJW.vd) r4
                GJW.lej r5 = GJW.OU.n()
                aUP.CN3$n$j r6 = new aUP.CN3$n$j
                LQ.w6 r7 = r13.J2
                android.media.MediaCodec r8 = r13.f16752r
                android.media.MediaFormat r9 = r13.f16749Z
                aUP.Ml r10 = r13.f16751o
                TFv.Wre r11 = r13.f16748S
                r12 = 0
                r6.<init>(r7, r8, r9, r10, r11, r12)
                r8 = 2
                r9 = 0
                r7 = r6
                r6 = 0
                GJW.Dsr.nr(r4, r5, r6, r7, r8, r9)
                LQ.w6 r1 = r13.J2
                android.media.MediaCodec r14 = r13.f16752r
                aUP.Ml r4 = r13.f16751o
                r13.f16747O = r1
                r13.f16750n = r1
                r13.f16753t = r3
                java.lang.Object r14 = aUP.CN3.n(r14, r4, r13)
                if (r14 != r0) goto L5c
                goto L70
            L5c:
                r3 = r1
            L5d:
                LQ.n r14 = (LQ.n) r14
                TFv.Wre r14 = r1.J2(r14)
                r1 = 0
                r13.f16747O = r1
                r13.f16750n = r1
                r13.f16753t = r2
                java.lang.Object r14 = TFv.fuX.S(r3, r14, r13)
                if (r14 != r0) goto L71
            L70:
                return r0
            L71:
                kotlin.Unit r14 = kotlin.Unit.INSTANCE
                return r14
            */
            throw new UnsupportedOperationException("Method not decompiled: aUP.CN3.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class w6 implements LQ.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ aUP.Ml f16760n;
        final /* synthetic */ MediaCodec rl;

        public static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f16761O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f16762n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f16763t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f16763t = obj;
                this.f16761O |= Integer.MIN_VALUE;
                return w6.this.n(null, this);
            }
        }

        public static final class n extends SuspendLambda implements Function2 {
            final /* synthetic */ aUP.Ml J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ LQ.CN3 f16764O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            Object f16765S;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            Object f16766Z;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16767n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            Object f16768o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ MediaCodec f16769r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f16770t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public n(LQ.CN3 cn3, Continuation continuation, aUP.Ml ml, MediaCodec mediaCodec) {
                super(2, continuation);
                this.f16764O = cn3;
                this.J2 = ml;
                this.f16769r = mediaCodec;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f16764O, continuation, this.J2, this.f16769r);
                nVar.f16770t = obj;
                return nVar;
            }

            /* JADX WARN: Code duplicated, block: B:26:0x0082  */
            /* JADX WARN: Code duplicated, block: B:29:0x008f A[Catch: CodecException -> 0x0028, TryCatch #0 {CodecException -> 0x0028, blocks: (B:8:0x0021, B:42:0x00e6, B:27:0x0087, B:29:0x008f, B:31:0x0099, B:34:0x00b3, B:36:0x00b7, B:38:0x00c6, B:44:0x00f6, B:45:0x0116, B:15:0x0041, B:18:0x0053, B:21:0x0065), top: B:53:0x0009 }] */
            /* JADX WARN: Code duplicated, block: B:34:0x00b3 A[Catch: CodecException -> 0x0028, TryCatch #0 {CodecException -> 0x0028, blocks: (B:8:0x0021, B:42:0x00e6, B:27:0x0087, B:29:0x008f, B:31:0x0099, B:34:0x00b3, B:36:0x00b7, B:38:0x00c6, B:44:0x00f6, B:45:0x0116, B:15:0x0041, B:18:0x0053, B:21:0x0065), top: B:53:0x0009 }] */
            /* JADX WARN: Code duplicated, block: B:46:0x0117 A[PHI: r1 r5 r6
              0x0117: PHI (r1v3 ILs.Dsr) = (r1v4 ILs.Dsr), (r1v4 ILs.Dsr), (r1v16 ILs.Dsr) binds: [B:35:0x00b5, B:32:0x00b0, B:15:0x0041] A[DONT_GENERATE, DONT_INLINE]
              0x0117: PHI (r5v0 LQ.w6) = (r5v1 LQ.w6), (r5v1 LQ.w6), (r5v12 LQ.w6) binds: [B:35:0x00b5, B:32:0x00b0, B:15:0x0041] A[DONT_GENERATE, DONT_INLINE]
              0x0117: PHI (r6v3 LQ.CN3) = (r6v4 LQ.CN3), (r6v4 LQ.CN3), (r6v14 LQ.CN3) binds: [B:35:0x00b5, B:32:0x00b0, B:15:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00e3 -> B:42:0x00e6). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0117 -> B:43:0x00f2). Please report as a decompilation issue!!! */
            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final java.lang.Object invokeSuspend(java.lang.Object r12) {
                /*
                    Method dump skipped, instruction units count: 304
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: aUP.CN3.w6.n.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
                return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        public w6(aUP.Ml ml, MediaCodec mediaCodec) {
            this.f16760n = ml;
            this.rl = mediaCodec;
        }

        /* JADX WARN: Code duplicated, block: B:29:0x006b  */
        /* JADX WARN: Code duplicated, block: B:31:0x0075  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // LQ.n
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            j jVar;
            LQ.fuX.j e2;
            LQ.fuX fux;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f16761O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f16761O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.f16763t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f16761O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                LQ.fuX fux2 = new LQ.fuX();
                try {
                    TFv.Wre wreIF = TFv.fuX.iF(new n(fux2, null, this.f16760n, this.rl));
                    jVar.f16762n = fux2;
                    jVar.f16761O = 1;
                    if (wreIF.n(cn3, jVar) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    fux = fux2;
                } catch (LQ.fuX.j e3) {
                    e2 = e3;
                    fux = fux2;
                    if (e2.rl() == fux) {
                        return new LQ.j.n(e2.n());
                    }
                    throw e2;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                fux = (LQ.fuX) jVar.f16762n;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (LQ.fuX.j e4) {
                    e2 = e4;
                    if (e2.rl() == fux) {
                        return new LQ.j.n(e2.n());
                    }
                    throw e2;
                }
            }
            return new LQ.j.w6(Unit.INSTANCE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        if (r15 == r1) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.media.MediaFormat] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r14v0, types: [TFv.Wre] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object J2(android.media.MediaCodec r11, android.media.MediaFormat r12, aUP.Ml r13, TFv.Wre r14, kotlin.coroutines.Continuation r15) throws java.lang.Throwable {
        /*
            boolean r0 = r15 instanceof aUP.CN3.Ml
            if (r0 == 0) goto L13
            r0 = r15
            aUP.CN3$Ml r0 = (aUP.CN3.Ml) r0
            int r1 = r0.f16712r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f16712r = r1
            goto L18
        L13:
            aUP.CN3$Ml r0 = new aUP.CN3$Ml
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.J2
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f16712r
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L52
            if (r2 == r4) goto L40
            if (r2 != r3) goto L38
            java.lang.Object r11 = r0.f16713t
            android.media.MediaCodec r11 = (android.media.MediaCodec) r11
            java.lang.Object r12 = r0.f16711n
            LQ.fuX r12 = (LQ.fuX) r12
            kotlin.ResultKt.throwOnFailure(r15)     // Catch: LQ.fuX.j -> L34
            goto L98
        L34:
            r0 = move-exception
            r11 = r0
            goto Lac
        L38:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L40:
            java.lang.Object r11 = r0.f16710O
            r12 = r11
            LQ.fuX r12 = (LQ.fuX) r12
            java.lang.Object r11 = r0.f16713t
            r13 = r11
            aUP.Ml r13 = (aUP.Ml) r13
            java.lang.Object r11 = r0.f16711n
            android.media.MediaCodec r11 = (android.media.MediaCodec) r11
            kotlin.ResultKt.throwOnFailure(r15)     // Catch: LQ.fuX.j -> L34
            goto L84
        L52:
            kotlin.ResultKt.throwOnFailure(r15)
            LQ.fuX r9 = new LQ.fuX
            r9.<init>()
            as.CN3 r7 = qO.w6.n(r12)     // Catch: LQ.fuX.j -> La9
            kotlin.jvm.internal.Ref$IntRef r6 = new kotlin.jvm.internal.Ref$IntRef     // Catch: LQ.fuX.j -> La9
            r6.<init>()     // Catch: LQ.fuX.j -> La9
            w9.w6$j r12 = w9.w6.f78630t     // Catch: LQ.fuX.j -> La9
            int r12 = r12.n()     // Catch: LQ.fuX.j -> La9
            r6.element = r12     // Catch: LQ.fuX.j -> La9
            aUP.CN3$I28 r5 = new aUP.CN3$I28     // Catch: LQ.fuX.j -> La9
            r8 = r11
            r10 = r13
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: LQ.fuX.j -> La9
            r0.f16711n = r8     // Catch: LQ.fuX.j -> La9
            r0.f16713t = r10     // Catch: LQ.fuX.j -> La9
            r0.f16710O = r9     // Catch: LQ.fuX.j -> La9
            r0.f16712r = r4     // Catch: LQ.fuX.j -> La9
            java.lang.Object r11 = r14.n(r5, r0)     // Catch: LQ.fuX.j -> La9
            if (r11 != r1) goto L81
            goto L97
        L81:
            r11 = r8
            r12 = r9
            r13 = r10
        L84:
            ILs.Q r13 = r13.n()     // Catch: LQ.fuX.j -> L34
            r0.f16711n = r12     // Catch: LQ.fuX.j -> L34
            r0.f16713t = r11     // Catch: LQ.fuX.j -> L34
            r14 = 0
            r0.f16710O = r14     // Catch: LQ.fuX.j -> L34
            r0.f16712r = r3     // Catch: LQ.fuX.j -> L34
            java.lang.Object r15 = r13.KN(r0)     // Catch: LQ.fuX.j -> L34
            if (r15 != r1) goto L98
        L97:
            return r1
        L98:
            aUP.Ml$w6 r15 = (aUP.Ml.w6) r15     // Catch: LQ.fuX.j -> L34
            int r13 = r15.n()     // Catch: LQ.fuX.j -> L34
            ILm.j.rl(r11, r13)     // Catch: LQ.fuX.j -> L34
            kotlin.Unit r11 = kotlin.Unit.INSTANCE     // Catch: LQ.fuX.j -> L34
            LQ.j$w6 r13 = new LQ.j$w6     // Catch: LQ.fuX.j -> L34
            r13.<init>(r11)     // Catch: LQ.fuX.j -> L34
            return r13
        La9:
            r0 = move-exception
            r11 = r0
            r12 = r9
        Lac:
            LQ.fuX r13 = r11.rl()
            if (r13 != r12) goto Lbc
            LQ.j$n r12 = new LQ.j$n
            java.lang.Object r11 = r11.n()
            r12.<init>(r11)
            return r12
        Lbc:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: aUP.CN3.J2(android.media.MediaCodec, android.media.MediaFormat, aUP.Ml, TFv.Wre, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static final LQ.n KN(fOK.Wre wre, List codecNames, MediaFormat format, Handler callbackHandler, Function2 codecProvider) {
        Intrinsics.checkNotNullParameter(wre, "<this>");
        Intrinsics.checkNotNullParameter(codecNames, "codecNames");
        Intrinsics.checkNotNullParameter(format, "format");
        Intrinsics.checkNotNullParameter(callbackHandler, "callbackHandler");
        Intrinsics.checkNotNullParameter(codecProvider, "codecProvider");
        return new Wre(codecNames, codecProvider, callbackHandler, format, wre);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object O(MediaCodec mediaCodec, aUP.Ml ml, Continuation continuation) {
        return new w6(ml, mediaCodec);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Uo(List list) {
        StringBuilder sb = new StringBuilder();
        sb.append("Codec failures encountered: ");
        Intrinsics.checkNotNullExpressionValue(sb, "append(value)");
        sb.append('\n');
        Intrinsics.checkNotNullExpressionValue(sb, "append('\\n')");
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            sb.append("\tFailure #");
            sb.append(i3);
            sb.append(": ");
            Intrinsics.checkNotNullExpressionValue(sb, "builder.append(\"\\tFailur…d(index + 1).append(\": \")");
            sb.append((aUP.I28) obj);
            Intrinsics.checkNotNullExpressionValue(sb, "append(value)");
            sb.append('\n');
            Intrinsics.checkNotNullExpressionValue(sb, "append('\\n')");
            i2 = i3;
        }
        String string = sb.toString();
        Intrinsics.checkNotNullExpressionValue(string, "builder.toString()");
        return string;
    }

    public static final LQ.n nr(TFv.Wre wre, String codecName, MediaFormat format, Handler callbackHandler, Function2 codecProvider) {
        Intrinsics.checkNotNullParameter(wre, "<this>");
        Intrinsics.checkNotNullParameter(codecName, "codecName");
        Intrinsics.checkNotNullParameter(format, "format");
        Intrinsics.checkNotNullParameter(callbackHandler, "callbackHandler");
        Intrinsics.checkNotNullParameter(codecProvider, "codecProvider");
        return new j(codecProvider, codecName, callbackHandler, format, wre);
    }
}
