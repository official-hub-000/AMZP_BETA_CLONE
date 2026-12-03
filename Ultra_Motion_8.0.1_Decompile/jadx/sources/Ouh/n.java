package Ouh;

import GJW.AbstractC2074t;
import GJW.Lu;
import GJW.V1;
import GJW.vd;
import GJW.yg;
import ILs.r;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import cS.Zv.SzFNXybiSxdx;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.FormatHolder;
import com.google.android.exoplayer2.RendererConfiguration;
import com.google.android.exoplayer2.analytics.PlayerId;
import com.google.android.exoplayer2.decoder.DecoderInputBuffer;
import com.google.android.exoplayer2.decoder.DecoderReuseEvaluation;
import com.google.android.exoplayer2.mediacodec.DefaultMediaCodecAdapterFactory;
import com.google.android.exoplayer2.mediacodec.MediaCodecAdapter;
import com.google.android.exoplayer2.mediacodec.MediaCodecSelector;
import com.google.android.exoplayer2.source.SampleStream;
import com.google.android.exoplayer2.util.Log;
import com.google.android.exoplayer2.video.MediaCodecVideoRenderer;
import com.google.common.collect.o7q;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.KotlinNothingValueException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import uPp.o;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements VoG.w6 {
    private static final w6 E2 = new w6(null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final long f11277e = d2n.j.f67176t.O(2.0d);
    private final Lazy J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Lazy f11278O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private Oe.w6 f11279S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private boolean f11280Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Ouh.j f11281g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function1 f11282n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f11283o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f11284r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Ml f11285t;

    /* JADX INFO: loaded from: classes8.dex */
    static final class C extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C f11286n = new C();

        C() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final HandlerThread invoke() {
            HandlerThread handlerThread = new HandlerThread("VideoDecoderThread");
            handlerThread.start();
            return handlerThread;
        }
    }

    public static final class CN3 implements LQ.n {
        final /* synthetic */ long rl;

        public static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f11288O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f11289n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f11290t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f11290t = obj;
                this.f11288O |= Integer.MIN_VALUE;
                return CN3.this.n(null, this);
            }
        }

        /* JADX INFO: renamed from: Ouh.n$CN3$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        public static final class C0254n extends SuspendLambda implements Function2 {
            final /* synthetic */ n J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ LQ.CN3 f11291O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f11292n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ long f11293r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f11294t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0254n(LQ.CN3 cn3, Continuation continuation, n nVar, long j2) {
                super(2, continuation);
                this.f11291O = cn3;
                this.J2 = nVar;
                this.f11293r = j2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C0254n c0254n = new C0254n(this.f11291O, continuation, this.J2, this.f11293r);
                c0254n.f11294t = obj;
                return c0254n;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f11292n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    LQ.Ml ml = new LQ.Ml(this.f11291O, (TFv.CN3) this.f11294t);
                    if (this.J2.f11280Z) {
                        throw new IllegalStateException("The decoder is released");
                    }
                    if (!this.J2.isInitialized()) {
                        throw new IllegalStateException("The decoder is not initialized");
                    }
                    Wre wre = this.J2.new Wre(ml, this.f11293r, null);
                    this.f11292n = 1;
                    if (Lu.J2(wre, this) == coroutine_suspended) {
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

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
                return ((C0254n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        public CN3(long j2) {
            this.rl = j2;
        }

        /* JADX WARN: Code duplicated, block: B:29:0x006b  */
        /* JADX WARN: Code duplicated, block: B:31:0x0075  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // LQ.n
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            j jVar;
            LQ.fuX.j jVar2;
            LQ.fuX fux;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f11288O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f11288O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.f11290t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f11288O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                LQ.fuX fux2 = new LQ.fuX();
                try {
                    TFv.Wre wreIF = TFv.fuX.iF(new C0254n(fux2, null, n.this, this.rl));
                    jVar.f11289n = fux2;
                    jVar.f11288O = 1;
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
                fux = (LQ.fuX) jVar.f11289n;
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

    /* JADX INFO: loaded from: classes3.dex */
    static final class Dsr extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11296n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f11297t;

        Dsr(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11297t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return n.this.xMQ(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class I28 extends Lambda implements Function0 {
        I28() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final YF.I28 invoke() {
            Function1 function1 = n.this.f11282n;
            Looper looper = n.this.te().getLooper();
            Intrinsics.checkNotNullExpressionValue(looper, "thread.looper");
            return YF.Wre.t((Handler) function1.invoke(looper), null, 1, null);
        }
    }

    private final class Ml extends MediaCodecVideoRenderer {
        private boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final o7q f11299O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f11300n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ n f11301r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f11302t;

        /* JADX INFO: loaded from: classes9.dex */
        private final class j implements VoG.j {
            final /* synthetic */ Ml J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private boolean f11303O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final int f11304n;
            private final int nr;
            private final RK.j rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final MediaCodecAdapter f11305t;

            /* JADX INFO: renamed from: Ouh.n$Ml$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            static final class C0255j extends SuspendLambda implements Function2 {
                final /* synthetic */ n J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Ml f11306O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f11307n;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                C0255j(Ml ml, n nVar, Continuation continuation) {
                    super(2, continuation);
                    this.f11306O = ml;
                    this.J2 = nVar;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return j.this.new C0255j(this.f11306O, this.J2, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((C0255j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    Object nVar;
                    IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    if (this.f11307n != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    if (j.this.f11303O) {
                        throw new IllegalStateException("The output frame can be rendered only once");
                    }
                    j.this.f11303O = true;
                    if (this.f11306O.f11300n != j.this.nr) {
                        return new LQ.j.w6(Boxing.boxBoolean(false));
                    }
                    this.J2.f11283o--;
                    if (j.this.f11305t != this.f11306O.getCodec()) {
                        return new LQ.j.w6(Boxing.boxBoolean(false));
                    }
                    LQ.j.C0208j c0208j = LQ.j.f9864n;
                    Ml ml = this.f11306O;
                    j jVar = j.this;
                    try {
                        ml.renderOutputBufferV21(jVar.f11305t, jVar.f11304n, d2n.Ml.xMQ(jVar.n().rl()), jVar.n().rl());
                        nVar = new LQ.j.w6(Boxing.boxBoolean(true));
                    } catch (InterruptedException e2) {
                        throw e2;
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Exception e4) {
                        nVar = new LQ.j.n(e4);
                    }
                    if (nVar instanceof LQ.j.n) {
                        return new LQ.j.n(new uPp.C((Exception) ((LQ.j.n) nVar).n()));
                    }
                    if (nVar instanceof LQ.j.w6) {
                        return nVar;
                    }
                    throw new NoWhenBranchMatchedException();
                }
            }

            public j(Ml ml, int i2, RK.j info, MediaCodecAdapter bufferCodec, int i3) {
                Intrinsics.checkNotNullParameter(info, "info");
                Intrinsics.checkNotNullParameter(bufferCodec, "bufferCodec");
                this.J2 = ml;
                this.f11304n = i2;
                this.rl = info;
                this.f11305t = bufferCodec;
                this.nr = i3;
            }

            @Override // VoG.j
            public RK.j n() {
                return this.rl;
            }

            @Override // VoG.j
            public Object rl(Continuation continuation) {
                CoroutineContext coroutineContextPlus = this.J2.f11301r.g().plus(V1.f7238n);
                Ml ml = this.J2;
                return GJW.Dsr.Uo(coroutineContextPlus, new C0255j(ml, ml.f11301r, null), continuation);
            }

            public String toString() {
                return "OutputFrameImpl[codec=" + this.J2.getCodec() + ", index=" + this.f11304n + ", info=" + n() + ']';
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(n nVar, Context context, MediaCodecAdapter.Factory mediaCodecAdapterFactory, MediaCodecSelector mediaCodecSelector) {
            super(context, mediaCodecAdapterFactory, mediaCodecSelector, 0L, true, null, null, 0);
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(mediaCodecAdapterFactory, "mediaCodecAdapterFactory");
            Intrinsics.checkNotNullParameter(mediaCodecSelector, SzFNXybiSxdx.BmQ);
            this.f11301r = nVar;
            this.f11299O = o7q.o();
        }

        public final void J2(Format format) throws ExoPlaybackException {
            Intrinsics.checkNotNullParameter(format, "format");
            FormatHolder formatHolder = new FormatHolder();
            formatHolder.format = format;
            DecoderReuseEvaluation decoderReuseEvaluationOnInputFormatChanged = onInputFormatChanged(formatHolder);
            if (decoderReuseEvaluationOnInputFormatChanged == null) {
                if (getCodec() == null) {
                    throw new IllegalStateException("The codec was not initialized");
                }
            } else {
                throw new IllegalStateException(("The codec is already initialized, reuse evaluation: " + decoderReuseEvaluationOnInputFormatChanged).toString());
            }
        }

        public final void KN(Surface surface) throws ExoPlaybackException {
            Intrinsics.checkNotNullParameter(surface, "surface");
            handleMessage(1, surface);
        }

        public final boolean O() {
            return this.f11302t;
        }

        public final void Uo() throws ExoPlaybackException {
            render(0L, 0L);
        }

        public final void nr() throws ExoPlaybackException {
            handleMessage(5, Integer.MIN_VALUE);
        }

        @Override // com.google.android.exoplayer2.video.MediaCodecVideoRenderer, com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
        protected void onCodecError(Exception codecError) {
            Intrinsics.checkNotNullParameter(codecError, "codecError");
            Ouh.j jVar = this.f11301r.f11281g;
            if (jVar != null) {
                jVar.n(new uPp.C(codecError));
            }
            super.onCodecError(codecError);
        }

        @Override // com.google.android.exoplayer2.video.MediaCodecVideoRenderer, com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
        protected void onOutputFormatChanged(Format format, MediaFormat mediaFormat) {
            Intrinsics.checkNotNullParameter(format, "format");
            this.f11301r.f11279S = new Oe.w6(format.width, format.height);
            super.onOutputFormatChanged(format, mediaFormat);
        }

        @Override // com.google.android.exoplayer2.video.MediaCodecVideoRenderer, com.google.android.exoplayer2.mediacodec.MediaCodecRenderer, com.google.android.exoplayer2.BaseRenderer
        protected void onPositionReset(long j2, boolean z2) throws ExoPlaybackException {
            this.f11299O.clear();
            this.J2 = false;
            this.f11302t = false;
            super.onPositionReset(j2, z2);
        }

        @Override // com.google.android.exoplayer2.video.MediaCodecVideoRenderer, com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
        protected void onQueueInputBuffer(DecoderInputBuffer buffer) throws ExoPlaybackException {
            Intrinsics.checkNotNullParameter(buffer, "buffer");
            super.onQueueInputBuffer(buffer);
            this.f11299O.add(d2n.Ml.rl(d2n.Ml.f67172t.n(buffer.timeUs)));
            o7q queuedFrameTimestamps = this.f11299O;
            Intrinsics.checkNotNullExpressionValue(queuedFrameTimestamps, "queuedFrameTimestamps");
            if (queuedFrameTimestamps.size() > 64) {
                this.f11301r.iF().n(new o.n("Decoder failed to produce any output after receiving more than 64 frames.\nFrames missing: " + this.f11299O));
            }
            this.f11302t = true;
        }

        @Override // com.google.android.exoplayer2.video.MediaCodecVideoRenderer, com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
        protected boolean processOutputBuffer(long j2, long j3, MediaCodecAdapter mediaCodecAdapter, ByteBuffer byteBuffer, int i2, int i3, int i5, long j4, boolean z2, boolean z3, Format format) {
            Intrinsics.checkNotNullParameter(format, "format");
            if (mediaCodecAdapter == null) {
                throw new IllegalStateException("Required value was null.");
            }
            Ouh.j jVarIF = this.f11301r.iF();
            if (!jVarIF.nr()) {
                return false;
            }
            this.J2 = true;
            long jN = d2n.Ml.f67172t.n(j4);
            ArrayList arrayList = new ArrayList();
            Iterator it = this.f11299O.iterator();
            Intrinsics.checkNotNullExpressionValue(it, "queuedFrameTimestamps.iterator()");
            while (it.hasNext()) {
                d2n.Ml time = (d2n.Ml) it.next();
                Intrinsics.checkNotNullExpressionValue(time, "time");
                if (d2n.Ml.nr(time.Ik(), jN) >= 0) {
                    break;
                }
                arrayList.add(time);
                it.remove();
            }
            if (arrayList.size() > 32) {
                jVarIF.n(new o.n("Decoder dropped too many frames!Dropped frames timestamps: " + arrayList));
                return false;
            }
            int i7 = this.f11301r.f11284r + 1;
            Oe.w6 w6Var = this.f11301r.f11279S;
            if (w6Var == null) {
                Intrinsics.throwUninitializedPropertyAccessException("currentFrameSize");
                w6Var = null;
            }
            if (!ILs.C.gh(jVarIF.rl().nr(new j(this, i2, new RK.j(jN, w6Var, i7, null), mediaCodecAdapter, this.f11300n)))) {
                return false;
            }
            this.f11299O.remove(d2n.Ml.rl(jN));
            this.f11301r.f11284r++;
            this.f11301r.f11283o++;
            return true;
        }

        @Override // com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
        protected void renderToEndOfStream() throws ExoPlaybackException {
            Ouh.j jVarIF = this.f11301r.iF();
            o7q queuedFrameTimestamps = this.f11299O;
            Intrinsics.checkNotNullExpressionValue(queuedFrameTimestamps, "queuedFrameTimestamps");
            if (queuedFrameTimestamps.size() > 64 || !this.J2) {
                StringBuilder sb = new StringBuilder();
                sb.append("Decoder failed to produce an output for some frames received in input.\nThere are ");
                o7q queuedFrameTimestamps2 = this.f11299O;
                Intrinsics.checkNotNullExpressionValue(queuedFrameTimestamps2, "queuedFrameTimestamps");
                sb.append(queuedFrameTimestamps2.size());
                sb.append(" frames missing with timestamps ");
                sb.append(this.f11299O);
                jVarIF.n(new o.n(sb.toString()));
            }
            this.f11299O.clear();
            super.renderToEndOfStream();
        }

        @Override // com.google.android.exoplayer2.video.MediaCodecVideoRenderer, com.google.android.exoplayer2.mediacodec.MediaCodecRenderer
        protected void resetCodecStateForFlush() {
            this.f11300n++;
            this.f11301r.f11283o = 0;
            super.resetCodecStateForFlush();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Wre extends SuspendLambda implements Function2 {
        final /* synthetic */ LQ.w6 J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11310n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f11311r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f11312t;

        /* JADX INFO: loaded from: classes3.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ long J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ n f11313O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f11314n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ ILs.CN3 f11315o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ LQ.w6 f11316r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f11317t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(n nVar, long j2, LQ.w6 w6Var, ILs.CN3 cn3, Continuation continuation) {
                super(2, continuation);
                this.f11313O = nVar;
                this.J2 = j2;
                this.f11316r = w6Var;
                this.f11315o = cn3;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f11313O, this.J2, this.f11316r, this.f11315o, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                LQ.w6 w6Var;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f11317t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.f11313O.fD(this.J2);
                    LQ.w6 w6Var2 = this.f11316r;
                    n nVar = this.f11313O;
                    Ouh.j jVar = new Ouh.j(AbstractC2074t.az(get$context()), this.f11315o);
                    this.f11314n = w6Var2;
                    this.f11317t = 1;
                    Object objNY = nVar.nY(jVar, this);
                    if (objNY == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    w6Var = w6Var2;
                    obj = objNY;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    w6Var = (LQ.w6) this.f11314n;
                    ResultKt.throwOnFailure(obj);
                }
                w6Var.O((LQ.j) obj);
                r.j.n(this.f11315o, null, 1, null);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(LQ.w6 w6Var, long j2, Continuation continuation) {
            super(2, continuation);
            this.J2 = w6Var;
            this.f11311r = j2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = n.this.new Wre(this.J2, this.f11311r, continuation);
            wre.f11312t = obj;
            return wre;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f11310n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f11312t;
                ILs.CN3 cn3Rl = ILs.aC.rl(Integer.MAX_VALUE, null, null, 6, null);
                GJW.C.nr(vdVar, n.this.g(), null, new j(n.this, this.f11311r, this.J2, cn3Rl, null), 2, null);
                LQ.w6 w6Var = this.J2;
                this.f11310n = 1;
                if (TFv.fuX.XQ(w6Var, cn3Rl, this) == coroutine_suspended) {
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

    static final class aC extends SuspendLambda implements Function2 {
        final /* synthetic */ Format J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Surface f11318O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11319n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ SampleStream f11320r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        aC(Surface surface, Format format, SampleStream sampleStream, Continuation continuation) {
            super(2, continuation);
            this.f11318O = surface;
            this.J2 = format;
            this.f11320r = sampleStream;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return n.this.new aC(this.f11318O, this.J2, this.f11320r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((aC) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f11319n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            n.this.f11285t.init(0, PlayerId.UNSET);
            n.this.f11285t.KN(this.f11318O);
            n.this.f11285t.nr();
            n.this.f11285t.enable(RendererConfiguration.DEFAULT, new Format[]{this.J2}, new C0256n(n.this, this.f11320r), 0L, true, false, 0L, 0L);
            n.this.f11285t.start();
            n.this.f11285t.setCurrentStreamFinal();
            n.this.f11285t.J2(this.J2);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class fuX extends ContinuationImpl {
        long E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f11322O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f11323S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        int f11324T;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f11326Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        /* synthetic */ Object f11327e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        Object f11328g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11329n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f11330o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f11331r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11332t;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11327e = obj;
            this.f11324T |= Integer.MIN_VALUE;
            return n.this.nY(null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: loaded from: classes5.dex */
    public /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f11333n = new j();

        j() {
            super(1, Handler.class, "<init>", "<init>(Landroid/os/Looper;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Handler invoke(Looper p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return new Handler(p0);
        }
    }

    /* JADX INFO: renamed from: Ouh.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    private final class C0256n implements SampleStream {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SampleStream f11334n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ n f11335t;

        public C0256n(n nVar, SampleStream sampleStream) {
            Intrinsics.checkNotNullParameter(sampleStream, "sampleStream");
            this.f11335t = nVar;
            this.f11334n = sampleStream;
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public boolean isReady() {
            return this.f11334n.isReady();
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public void maybeThrowError() throws IOException {
            this.f11334n.maybeThrowError();
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public int readData(FormatHolder formatHolder, DecoderInputBuffer buffer, int i2) {
            Intrinsics.checkNotNullParameter(formatHolder, "formatHolder");
            Intrinsics.checkNotNullParameter(buffer, "buffer");
            if (this.f11335t.iF().nr()) {
                return this.f11334n.readData(formatHolder, buffer, i2);
            }
            return -3;
        }

        @Override // com.google.android.exoplayer2.source.SampleStream
        public int skipData(long j2) {
            return this.f11334n.skipData(j2);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static final class w6 {
        private w6() {
        }

        public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public n(Context context, MediaCodecAdapter.Factory mediaCodecAdapterFactory, MediaCodecSelector mediaCodecSelector, Function1 handlerFactory) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(mediaCodecAdapterFactory, "mediaCodecAdapterFactory");
        Intrinsics.checkNotNullParameter(mediaCodecSelector, "mediaCodecSelector");
        Intrinsics.checkNotNullParameter(handlerFactory, "handlerFactory");
        this.f11282n = handlerFactory;
        this.f11285t = new Ml(this, context, mediaCodecAdapterFactory, mediaCodecSelector);
        this.f11278O = LazyKt.lazy(C.f11286n);
        this.J2 = LazyKt.lazy(new I28());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ n(Context context, MediaCodecAdapter.Factory factory, MediaCodecSelector DEFAULT, Function1 function1, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        factory = (i2 & 2) != 0 ? new DefaultMediaCodecAdapterFactory() : factory;
        if ((i2 & 4) != 0) {
            DEFAULT = MediaCodecSelector.DEFAULT;
            Intrinsics.checkNotNullExpressionValue(DEFAULT, "DEFAULT");
        }
        this(context, factory, DEFAULT, (i2 & 8) != 0 ? j.f11333n : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final LQ.j fD(long j2) {
        try {
            if (this.f11285t.O()) {
                this.f11285t.resetPosition(d2n.Ml.xMQ(j2));
            }
            this.f11285t.setCurrentStreamFinal();
            return new LQ.j.w6(Unit.INSTANCE);
        } catch (MediaCodec.CodecException e2) {
            return new LQ.j.n(new uPp.C(e2));
        } catch (ExoPlaybackException e3) {
            return new LQ.j.n(new uPp.C(e3));
        } catch (CancellationException e4) {
            throw e4;
        } catch (IllegalStateException e5) {
            return new LQ.j.n(new uPp.C(e5));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final YF.I28 g() {
        return (YF.I28) this.J2.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Ouh.j iF() {
        Ouh.j jVar = this.f11281g;
        if (jVar != null) {
            return jVar;
        }
        throw new IllegalStateException("No current request available");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:107:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01db  */
    /* JADX WARN: Code duplicated, block: B:35:0x0097 A[Catch: all -> 0x0057, CancellationException -> 0x005f, IllegalStateException -> 0x0124, CodecException -> 0x0128, ExoPlaybackException -> 0x012c, TryCatch #0 {CancellationException -> 0x005f, blocks: (B:12:0x004f, B:33:0x0091, B:35:0x0097, B:37:0x009f, B:40:0x00ab, B:52:0x00fa, B:54:0x010c, B:56:0x0117, B:43:0x00c0, B:44:0x00e2, B:51:0x00f2, B:67:0x0130), top: B:110:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0195: MOVE (r4 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]), block:B:87:0x0195 */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0196: MOVE (r2 I:??[OBJECT, ARRAY]) = (r12 I:??[OBJECT, ARRAY]), block:B:87:0x0195 */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x0197: MOVE (r12 I:??[OBJECT, ARRAY]) = (r14 I:??[OBJECT, ARRAY]), block:B:87:0x0195 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x011e -> B:60:0x0120). Please report as a decompilation issue!!! */
    public final Object nY(Ouh.j jVar, Continuation continuation) throws Throwable {
        fuX fux;
        LQ.CN3 cn3;
        LQ.CN3 fux2;
        LQ.CN3 cn4;
        LQ.CN3 cn5;
        LQ.CN3 cn6;
        LQ.CN3 fux3;
        LQ.CN3 cn7;
        LQ.j nVar;
        LQ.fuX.j e2;
        Ouh.j jVar2;
        n nVar2;
        LQ.CN3 cn8;
        long jRl;
        n nVar3;
        LQ.CN3 cn9;
        LQ.CN3 cn10;
        LQ.j nVar4;
        LQ.CN3 cn11;
        if (continuation instanceof fuX) {
            fux = (fuX) continuation;
            int i2 = fux.f11324T;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fux.f11324T = i2 - Integer.MIN_VALUE;
            } else {
                fux = new fuX(continuation);
            }
        } else {
            fux = new fuX(continuation);
        }
        Object obj = fux.f11327e;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = fux.f11324T;
        try {
            try {
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj);
                    fux3 = new LQ.fuX();
                    try {
                        fux2 = new LQ.fuX();
                        try {
                            if (this.f11281g != null) {
                                throw new IllegalStateException("Cannot overwrite an existing request");
                            }
                            jVar2 = jVar;
                            this.f11281g = jVar2;
                            try {
                                jRl = Ouh.w6.rl();
                                nVar3 = this;
                                nVar2 = nVar3;
                                cn8 = fux2;
                                cn9 = cn8;
                                cn10 = fux3;
                                cn7 = cn10;
                                if (jVar2.nr()) {
                                }
                                LQ.CN3 cn12 = fux2;
                                AbstractC2074t.qie(fux.get$context());
                                nVar4 = new LQ.j.w6(Unit.INSTANCE);
                                fux2 = cn12;
                            } catch (MediaCodec.CodecException e3) {
                                e = e3;
                                nVar2 = this;
                                cn8 = fux2;
                                cn7 = fux3;
                            } catch (ExoPlaybackException e4) {
                                e = e4;
                                nVar2 = this;
                                cn8 = fux2;
                                cn7 = fux3;
                                nVar4 = new LQ.j.n(new uPp.C(e));
                                fux2.O(nVar4);
                                cn8.O(jVar2.t());
                                Unit unit = Unit.INSTANCE;
                                nVar2.f11281g = null;
                                nVar = new LQ.j.w6(Unit.INSTANCE);
                                return new LQ.j.w6((Unit) fux3.O(nVar));
                            } catch (CancellationException e5) {
                                throw e5;
                            } catch (IllegalStateException e6) {
                                e = e6;
                                nVar2 = this;
                                cn8 = fux2;
                                cn7 = fux3;
                                nVar4 = new LQ.j.n(new uPp.C(e));
                                fux2.O(nVar4);
                                cn8.O(jVar2.t());
                                Unit unit2 = Unit.INSTANCE;
                                nVar2.f11281g = null;
                                nVar = new LQ.j.w6(Unit.INSTANCE);
                                return new LQ.j.w6((Unit) fux3.O(nVar));
                            } catch (Throwable th) {
                                th = th;
                                this.f11281g = null;
                                throw th;
                            }
                        } catch (LQ.fuX.j e7) {
                            e = e7;
                            cn5 = fux3;
                            if (e.rl() != fux2) {
                                throw e;
                            }
                            cn7 = fux3;
                            fux3 = cn5;
                            nVar = new LQ.j.n(e.n());
                        }
                    } catch (LQ.fuX.j e8) {
                        e2 = e8;
                        if (e2.rl() == fux3) {
                            return new LQ.j.n(e2.n());
                        }
                        throw e2;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    jRl = fux.E2;
                    fux2 = (LQ.CN3) fux.f11328g;
                    nVar2 = (n) fux.f11323S;
                    cn8 = (LQ.CN3) fux.f11326Z;
                    cn9 = (LQ.fuX) fux.f11330o;
                    fux3 = (LQ.CN3) fux.f11331r;
                    cn10 = (LQ.CN3) fux.J2;
                    cn7 = (LQ.fuX) fux.f11322O;
                    Ouh.j jVar3 = (Ouh.j) fux.f11332t;
                    n nVar5 = (n) fux.f11329n;
                    try {
                        try {
                            ResultKt.throwOnFailure(obj);
                            nVar3 = nVar5;
                            jVar2 = jVar3;
                            coroutine_suspended = coroutine_suspended;
                            try {
                                coroutine_suspended = coroutine_suspended;
                                if (jVar2.nr() || nVar3.f11285t.isEnded()) {
                                    LQ.CN3 cn13 = fux2;
                                    AbstractC2074t.qie(fux.get$context());
                                    nVar4 = new LQ.j.w6(Unit.INSTANCE);
                                    fux2 = cn13;
                                } else {
                                    nVar3.f11285t.Uo();
                                    if (nVar3.f11283o == 0) {
                                        try {
                                            cn11 = fux2;
                                            long jAz = d2n.Ml.az(Ouh.w6.rl(), jRl);
                                            long j2 = jRl;
                                            if (d2n.j.nr(jAz, f11277e) > 0) {
                                                cn10.n(new o.j("The decoder didn't produce any output frame for " + ((Object) d2n.j.S(jAz))));
                                                throw new KotlinNothingValueException();
                                            }
                                            jRl = j2;
                                        } catch (MediaCodec.CodecException e9) {
                                            e = e9;
                                            fux2 = cn11;
                                        } catch (ExoPlaybackException e10) {
                                            e = e10;
                                            fux2 = cn11;
                                            nVar4 = new LQ.j.n(new uPp.C(e));
                                            fux2.O(nVar4);
                                            cn8.O(jVar2.t());
                                            Unit unit3 = Unit.INSTANCE;
                                            nVar2.f11281g = null;
                                            nVar = new LQ.j.w6(Unit.INSTANCE);
                                            return new LQ.j.w6((Unit) fux3.O(nVar));
                                        } catch (IllegalStateException e11) {
                                            e = e11;
                                            fux2 = cn11;
                                            nVar4 = new LQ.j.n(new uPp.C(e));
                                            fux2.O(nVar4);
                                            cn8.O(jVar2.t());
                                            Unit unit4 = Unit.INSTANCE;
                                            nVar2.f11281g = null;
                                            nVar = new LQ.j.w6(Unit.INSTANCE);
                                            return new LQ.j.w6((Unit) fux3.O(nVar));
                                        }
                                    } else {
                                        cn11 = fux2;
                                        jRl = Ouh.w6.rl();
                                    }
                                    fux.f11329n = nVar3;
                                    fux.f11332t = jVar2;
                                    fux.f11322O = cn7;
                                    fux.J2 = cn10;
                                    fux.f11331r = fux3;
                                    fux.f11330o = cn9;
                                    fux.f11326Z = cn8;
                                    fux.f11323S = nVar2;
                                    fux2 = cn11;
                                    fux.f11328g = fux2;
                                    fux.E2 = jRl;
                                    fux.f11324T = 1;
                                    if (yg.rl(1L, fux) == coroutine_suspended) {
                                        return coroutine_suspended;
                                    }
                                    fux2 = fux2;
                                    coroutine_suspended = coroutine_suspended;
                                    if (jVar2.nr()) {
                                    }
                                    LQ.CN3 cn14 = fux2;
                                    AbstractC2074t.qie(fux.get$context());
                                    nVar4 = new LQ.j.w6(Unit.INSTANCE);
                                    fux2 = cn14;
                                }
                            } catch (MediaCodec.CodecException e12) {
                                e = e12;
                            } catch (ExoPlaybackException e13) {
                                e = e13;
                            } catch (IllegalStateException e14) {
                                e = e14;
                            }
                        } catch (CancellationException e15) {
                            throw e15;
                        }
                    } catch (MediaCodec.CodecException e16) {
                        e = e16;
                        jVar2 = jVar3;
                    } catch (ExoPlaybackException e17) {
                        e = e17;
                        jVar2 = jVar3;
                        nVar4 = new LQ.j.n(new uPp.C(e));
                        fux2.O(nVar4);
                        cn8.O(jVar2.t());
                        Unit unit5 = Unit.INSTANCE;
                        nVar2.f11281g = null;
                        nVar = new LQ.j.w6(Unit.INSTANCE);
                        return new LQ.j.w6((Unit) fux3.O(nVar));
                    } catch (IllegalStateException e18) {
                        e = e18;
                        jVar2 = jVar3;
                        nVar4 = new LQ.j.n(new uPp.C(e));
                        fux2.O(nVar4);
                        cn8.O(jVar2.t());
                        Unit unit6 = Unit.INSTANCE;
                        nVar2.f11281g = null;
                        nVar = new LQ.j.w6(Unit.INSTANCE);
                        return new LQ.j.w6((Unit) fux3.O(nVar));
                    }
                    nVar4 = new LQ.j.n(new uPp.C(e));
                }
                fux2.O(nVar4);
                cn8.O(jVar2.t());
                Unit unit7 = Unit.INSTANCE;
                nVar2.f11281g = null;
                nVar = new LQ.j.w6(Unit.INSTANCE);
            } catch (LQ.fuX.j e19) {
                e = e19;
                fux2 = cn3;
                cn5 = cn4;
                fux3 = cn6;
            }
            try {
                return new LQ.j.w6((Unit) fux3.O(nVar));
            } catch (LQ.fuX.j e20) {
                e2 = e20;
                fux3 = cn7;
                if (e2.rl() == fux3) {
                    return new LQ.j.n(e2.n());
                }
                throw e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final HandlerThread te() {
        return (HandlerThread) this.f11278O.getValue();
    }

    @Override // VoG.w6
    public long KN() {
        long readingPositionUs = this.f11285t.getReadingPositionUs();
        return readingPositionUs == Long.MIN_VALUE ? d2n.Ml.f67172t.nr() : d2n.Ml.f67172t.n(readingPositionUs);
    }

    @Override // VoG.w6
    public boolean isInitialized() {
        return this.f11285t.getState() == 2;
    }

    @Override // w9.fuX
    public void release() {
        Object objM468constructorimpl;
        Object objM468constructorimpl2;
        Object objM468constructorimpl3;
        te().quitSafely();
        this.f11280Z = true;
        if (isInitialized()) {
            try {
                Result.Companion companion = Result.INSTANCE;
                this.f11285t.stop();
                objM468constructorimpl2 = Result.m468constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM468constructorimpl2 = Result.m468constructorimpl(ResultKt.createFailure(th));
            }
            Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl2);
            if (thM471exceptionOrNullimpl != null) {
                Log.e("VideoDecoder", "Renderer stop failed during release", thM471exceptionOrNullimpl);
            }
            try {
                this.f11285t.disable();
                objM468constructorimpl3 = Result.m468constructorimpl(Unit.INSTANCE);
            } catch (Throwable th2) {
                Result.Companion companion3 = Result.INSTANCE;
                objM468constructorimpl3 = Result.m468constructorimpl(ResultKt.createFailure(th2));
            }
            Throwable thM471exceptionOrNullimpl2 = Result.m471exceptionOrNullimpl(objM468constructorimpl3);
            if (thM471exceptionOrNullimpl2 != null) {
                Log.e("VideoDecoder", "Renderer disable failed during release", thM471exceptionOrNullimpl2);
            }
        }
        try {
            Result.Companion companion4 = Result.INSTANCE;
            this.f11285t.reset();
            objM468constructorimpl = Result.m468constructorimpl(Unit.INSTANCE);
        } catch (Throwable th3) {
            Result.Companion companion5 = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th3));
        }
        Throwable thM471exceptionOrNullimpl3 = Result.m471exceptionOrNullimpl(objM468constructorimpl);
        if (thM471exceptionOrNullimpl3 != null) {
            Log.e("VideoDecoder", "Renderer reset failed during release", thM471exceptionOrNullimpl3);
        }
    }

    @Override // VoG.w6
    public LQ.n t(long j2) {
        if (this.f11280Z) {
            throw new IllegalStateException("The decoder is released");
        }
        if (isInitialized()) {
            return new CN3(j2);
        }
        throw new IllegalStateException("The decoder is not initialized");
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0080  */
    /* JADX WARN: Code duplicated, block: B:40:0x008d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // VoG.w6
    public Object xMQ(SampleStream sampleStream, Format format, Surface surface, Continuation continuation) throws Throwable {
        Dsr dsr;
        n nVar;
        ExoPlaybackException exoPlaybackException;
        n nVar2;
        Object nVar3;
        if (continuation instanceof Dsr) {
            dsr = (Dsr) continuation;
            int i2 = dsr.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dsr.J2 = i2 - Integer.MIN_VALUE;
            } else {
                dsr = new Dsr(continuation);
            }
        } else {
            dsr = new Dsr(continuation);
        }
        Object obj = dsr.f11297t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = dsr.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.f11280Z) {
                throw new IllegalStateException("The decoder is released");
            }
            if (isInitialized()) {
                throw new IllegalStateException("The decoder is already initialized");
            }
            try {
                YF.I28 i28G = g();
                nVar = this;
                try {
                    aC aCVar = nVar.new aC(surface, format, sampleStream, null);
                    dsr.f11296n = nVar;
                    dsr.J2 = 1;
                    if (GJW.Dsr.Uo(i28G, aCVar, dsr) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    nVar2 = nVar;
                    nVar3 = new LQ.j.w6(Unit.INSTANCE);
                } catch (ExoPlaybackException e2) {
                    e = e2;
                    exoPlaybackException = e;
                    nVar2 = nVar;
                    nVar3 = new LQ.j.n(VH.j.n(exoPlaybackException));
                    if (nVar3 instanceof LQ.j.n) {
                        nVar2.release();
                    } else {
                        boolean z2 = nVar3 instanceof LQ.j.w6;
                    }
                    return nVar3;
                }
            } catch (ExoPlaybackException e3) {
                e = e3;
                nVar = this;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar2 = (n) dsr.f11296n;
            try {
                ResultKt.throwOnFailure(obj);
                try {
                    nVar3 = new LQ.j.w6(Unit.INSTANCE);
                } catch (ExoPlaybackException e4) {
                    exoPlaybackException = e4;
                    nVar3 = new LQ.j.n(VH.j.n(exoPlaybackException));
                }
            } catch (ExoPlaybackException e5) {
                exoPlaybackException = e5;
                nVar3 = new LQ.j.n(VH.j.n(exoPlaybackException));
                if (nVar3 instanceof LQ.j.n) {
                    nVar2.release();
                } else {
                    boolean z3 = nVar3 instanceof LQ.j.w6;
                }
                return nVar3;
            }
        }
        if (nVar3 instanceof LQ.j.n) {
            nVar2.release();
        } else {
            boolean z4 = nVar3 instanceof LQ.j.w6;
        }
        return nVar3;
    }
}
