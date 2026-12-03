package ey;

import com.bendingspoons.fellini.utils.either.UnhandledFailureException;
import com.google.android.exoplayer2.extractor.SeekPoint;
import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1171;
import p078s.C1177;
import p078s.C1192;

/* JADX INFO: loaded from: classes9.dex */
public final class CN3 implements Fs8.j {
    private static final long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final long f67703O;
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final F3.j f67704n;
    private final CSs.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final yB.j f67705t;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f67706O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f67707n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f67708r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f67709t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f67706O = obj;
            this.f67708r |= Integer.MIN_VALUE;
            return CN3.this.rl(this);
        }
    }

    static final class w6 extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f67710O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f67711S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f67713n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f67714o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f67715r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f67716t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f67714o = obj;
            this.f67711S |= Integer.MIN_VALUE;
            return CN3.this.n(null, this);
        }
    }

    static {
        d2n.j.C0832j c0832j = d2n.j.f67176t;
        long j2 = ((long) C1192.f38) ^ 49384;
        f67703O = c0832j.rl(j2);
        J2 = c0832j.rl(j2);
    }

    public CN3(F3.j audioDecoder, CSs.j assetSampleStream) {
        Intrinsics.checkNotNullParameter(audioDecoder, "audioDecoder");
        Intrinsics.checkNotNullParameter(assetSampleStream, "assetSampleStream");
        this.f67704n = audioDecoder;
        this.rl = assetSampleStream;
        this.f67705t = yB.CN3.n(false);
        if (C1177.m2205() >= 0) {
            System.out.println(Integer.decode(C1171.m2174("7Mnn3bros8hGQPrmrSxNaCAKjJ")));
        }
    }

    private final SeekPoint nr(long j2) {
        SeekPoint seekPoint = this.rl.getSeekPoints(d2n.Ml.xMQ(d2n.Ml.ty(j2, f67703O))).first;
        Intrinsics.checkNotNullExpressionValue(seekPoint, "assetSampleStream.getSee…_TOLERANCE).micros).first");
        if (seekPoint.timeUs > d2n.Ml.xMQ(j2)) {
            return SeekPoint.START;
        }
        if (d2n.CN3.nr(d2n.n.rl(J2, this.f67704n.nr()), j2)) {
            return null;
        }
        long jN = d2n.Ml.f67172t.n(seekPoint.timeUs);
        if (d2n.Ml.KN(j2, jN)) {
            j2 = d2n.I28.rl(jN);
        }
        if (d2n.CN3.nr(new d2n.Wre(jN, j2, null), this.f67704n.nr())) {
            return null;
        }
        return seekPoint;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x010d A[Catch: all -> 0x003e, TryCatch #6 {all -> 0x003e, blocks: (B:13:0x0039, B:38:0x00cd, B:40:0x00d3, B:42:0x00d7, B:43:0x00ef, B:51:0x0105, B:53:0x010d, B:54:0x0115, B:55:0x0116), top: B:68:0x0039 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0116 A[Catch: all -> 0x003e, TRY_LEAVE, TryCatch #6 {all -> 0x003e, blocks: (B:13:0x0039, B:38:0x00cd, B:40:0x00d3, B:42:0x00d7, B:43:0x00ef, B:51:0x0105, B:53:0x010d, B:54:0x0115, B:55:0x0116), top: B:68:0x0039 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Code duplicated, block: B:66:0x0130  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // Fs8.j
    public Object n(d2n.Wre wre, Continuation continuation) throws Throwable {
        w6 w6Var;
        LQ.CN3 fux;
        yB.j jVar;
        CN3 cn3;
        LQ.CN3 cn4;
        LQ.CN3 cn5;
        LQ.CN3 cn6;
        LQ.CN3 cn7;
        Object failure;
        LQ.j jVar2;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f67711S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f67711S = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object obj = w6Var.f67714o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f67711S;
        ?? r6 = 1;
        try {
            try {
                try {
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj);
                        fux = new LQ.fuX();
                        try {
                            d2n.CN3.rl(d2n.n.t(t(), ((long) C1164.f10) ^ 280, 1, null), wre);
                            jVar = this.f67705t;
                            w6Var.f67713n = this;
                            w6Var.f67716t = wre;
                            w6Var.f67710O = fux;
                            w6Var.J2 = fux;
                            w6Var.f67715r = jVar;
                            w6Var.f67711S = 1;
                            if (jVar.Z(null, w6Var) != coroutine_suspended) {
                                cn3 = this;
                                cn4 = fux;
                            }
                            return coroutine_suspended;
                        } catch (LQ.fuX.j e2) {
                            e = e2;
                            r6 = fux;
                            if (e.rl() == r6) {
                                return new LQ.j.n(e.n());
                            }
                            throw e;
                        }
                    }
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        cn7 = (LQ.CN3) w6Var.J2;
                        cn5 = (LQ.CN3) w6Var.f67710O;
                        jVar = (yB.j) w6Var.f67716t;
                        cn6 = (LQ.fuX) w6Var.f67713n;
                        try {
                            try {
                                ResultKt.throwOnFailure(obj);
                                jVar2 = (LQ.j) obj;
                                if (!(jVar2 instanceof LQ.j.n) && (jVar2 instanceof LQ.j.w6)) {
                                    as.n nVar = (as.n) ((LQ.j.w6) jVar2).n();
                                    nVar.O().limit(nVar.O().capacity());
                                }
                                as.n nVar2 = (as.n) cn7.O(jVar2);
                                try {
                                    jVar.T(null);
                                    return new LQ.j.w6(nVar2);
                                } catch (LQ.fuX.j e3) {
                                    e = e3;
                                    r6 = cn6;
                                    if (e.rl() == r6) {
                                        return new LQ.j.n(e.n());
                                    }
                                    throw e;
                                }
                            } catch (UnhandledFailureException e4) {
                                e = e4;
                                fux = cn5;
                                failure = e.getFailure();
                                if (failure instanceof uPp.j) {
                                    throw e;
                                }
                                fux.n(failure);
                                throw new KotlinNothingValueException();
                            }
                        } catch (Throwable th) {
                            th = th;
                            jVar.T(null);
                            throw th;
                        }
                    }
                    yB.j jVar3 = (yB.j) w6Var.f67715r;
                    LQ.CN3 cn8 = (LQ.CN3) w6Var.J2;
                    cn4 = (LQ.fuX) w6Var.f67710O;
                    d2n.Wre wre2 = (d2n.Wre) w6Var.f67716t;
                    cn3 = (CN3) w6Var.f67713n;
                    ResultKt.throwOnFailure(obj);
                    fux = cn8;
                    jVar = jVar3;
                    wre = wre2;
                    F3.j jVar4 = cn3.f67704n;
                    w6Var.f67713n = cn4;
                    w6Var.f67716t = jVar;
                    w6Var.f67710O = fux;
                    w6Var.J2 = fux;
                    w6Var.f67715r = null;
                    w6Var.f67711S = 2;
                    Object objMUb = jVar4.mUb(wre, w6Var);
                    if (objMUb != coroutine_suspended) {
                        cn5 = fux;
                        cn6 = cn4;
                        obj = objMUb;
                        cn7 = cn5;
                        jVar2 = (LQ.j) obj;
                        if (!(jVar2 instanceof LQ.j.n)) {
                            as.n nVar3 = (as.n) ((LQ.j.w6) jVar2).n();
                            nVar3.O().limit(nVar3.O().capacity());
                        }
                        as.n nVar4 = (as.n) cn7.O(jVar2);
                        jVar.T(null);
                        return new LQ.j.w6(nVar4);
                    }
                    return coroutine_suspended;
                } catch (UnhandledFailureException e5) {
                    e = e5;
                    failure = e.getFailure();
                    if (failure instanceof uPp.j) {
                        throw e;
                    }
                    fux.n(failure);
                    throw new KotlinNothingValueException();
                }
                SeekPoint seekPointNr = cn3.nr(wre.O());
                if (seekPointNr != null) {
                    cn3.rl.n(seekPointNr);
                    fux.O(cn3.f67704n.O());
                }
            } catch (Throwable th2) {
                th = th2;
                jVar.T(null);
                throw th;
            }
        } catch (LQ.fuX.j e6) {
            e = e6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Fs8.j
    public Object rl(Continuation continuation) throws Throwable {
        n nVar;
        CN3 cn3;
        yB.j jVar;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f67708r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f67708r = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj = nVar.f67706O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f67708r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            yB.j jVar2 = this.f67705t;
            nVar.f67707n = this;
            nVar.f67709t = jVar2;
            nVar.f67708r = 1;
            if (jVar2.Z(null, nVar) == coroutine_suspended) {
                return coroutine_suspended;
            }
            cn3 = this;
            jVar = jVar2;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (yB.j) nVar.f67709t;
            cn3 = (CN3) nVar.f67707n;
            ResultKt.throwOnFailure(obj);
        }
        try {
            cn3.f67704n.release();
            cn3.rl.release();
            Unit unit = Unit.INSTANCE;
            return Unit.INSTANCE;
        } finally {
            jVar.T(null);
        }
    }

    public long t() {
        long durationUs = this.rl.getDurationUs();
        return durationUs == -9223372036854775807L ? d2n.j.f67176t.n() : d2n.j.f67176t.rl(durationUs);
    }
}
