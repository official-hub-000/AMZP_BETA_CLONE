package mg;

import GJW.Dsr;
import GJW.Lu;
import GJW.OU;
import GJW.vd;
import LQ.CN3;
import LQ.fuX;
import android.graphics.Bitmap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 implements kG.Wre {
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final CoroutineContext f74785O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private Bitmap f74786S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final Oe.w6 f74787Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final f6d.j f74788n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final d2n.Wre f74789o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final List f74790r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final lT.j f74791t;

    static final class I28 extends Lambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I28 f74792n = new I28();

        I28() {
            super(2);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return d2n.Ml.rl(n(((d2n.Ml) obj).Ik(), ((d2n.j) obj2).WPU()));
        }

        public final long n(long j2, long j3) {
            return d2n.Ml.HI(j2, j3);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends Lambda implements Function1 {
        Ml() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return d2n.j.rl(n(((Number) obj).intValue()));
        }

        public final long n(int i2) {
            return d2n.j.f67176t.t(RangesKt.coerceAtLeast(w6.this.f74788n.O(i2), 1L));
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Wre extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Wre f74794n = new Wre();

        Wre() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final d2n.Wre invoke(Pair pair) {
            Intrinsics.checkNotNullParameter(pair, "<name for destructuring parameter 0>");
            return new d2n.Wre(((d2n.Ml) pair.component1()).Ik(), ((d2n.Ml) pair.component2()).Ik(), null);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f74795O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f74796n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f74797r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f74798t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f74795O = obj;
            this.f74797r |= Integer.MIN_VALUE;
            return w6.this.rl(0L, this);
        }
    }

    static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ CN3 J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f74800n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f74801r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f74802t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(CN3 cn3, long j2, Continuation continuation) {
            super(2, continuation);
            this.J2 = cn3;
            this.f74801r = j2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = w6.this.new n(this.J2, this.f74801r, continuation);
            nVar.f74802t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f74800n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f74802t;
            List list = w6.this.f74790r;
            long j2 = this.f74801r;
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (d2n.CN3.nr((d2n.Wre) it.next(), j2)) {
                    break;
                }
                i2++;
            }
            if (w6.this.f74788n.Uo() > i2) {
                w6.this.f74788n.J2();
            }
            while (w6.this.f74788n.Uo() < i2) {
                Lu.Uo(vdVar);
                w6.this.f74788n.nr();
                if (w6.this.f74788n.Uo() != i2) {
                    this.J2.O(w6.this.HI());
                }
            }
            Lu.Uo(vdVar);
            return w6.this.ck((Bitmap) this.J2.O(w6.this.HI()));
        }
    }

    /* JADX INFO: renamed from: mg.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C1063w6 extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1063w6 f74803n = new C1063w6();

        C1063w6() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return n(((Number) obj).intValue());
        }

        public final Integer n(int i2) {
            return Integer.valueOf(i2 + 1);
        }
    }

    public w6(f6d.j gifDecoder, lT.j gifBitmapProvider, CoroutineContext decodingContext) {
        Intrinsics.checkNotNullParameter(gifDecoder, "gifDecoder");
        Intrinsics.checkNotNullParameter(gifBitmapProvider, "gifBitmapProvider");
        Intrinsics.checkNotNullParameter(decodingContext, "decodingContext");
        this.f74788n = gifDecoder;
        this.f74791t = gifBitmapProvider;
        this.f74785O = decodingContext;
        Sequence map = SequencesKt.map(SequencesKt.generateSequence(0, C1063w6.f74803n), new Ml());
        d2n.Ml.j jVar = d2n.Ml.f67172t;
        List list = SequencesKt.toList(SequencesKt.take(SequencesKt.map(SequencesKt.zipWithNext(SequencesKt.scan(map, d2n.Ml.rl(jVar.J2()), I28.f74792n)), Wre.f74794n), gifDecoder.n()));
        this.f74790r = list;
        this.f74789o = new d2n.Wre(jVar.J2(), ((d2n.Wre) CollectionsKt.last(list)).nr(), null);
        this.f74787Z = new Oe.w6(gifDecoder.getWidth(), gifDecoder.getHeight());
    }

    public /* synthetic */ w6(f6d.j jVar, lT.j jVar2, CoroutineContext coroutineContext, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(jVar, jVar2, (i2 & 4) != 0 ? OU.rl() : coroutineContext);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final LQ.j HI() throws fuX.j, InterruptedException {
        LQ.j nVar;
        fuX fux = new fuX();
        try {
            Bitmap bitmap = this.f74786S;
            if (bitmap != null) {
                this.f74791t.n(bitmap);
                this.f74786S = null;
            }
            LQ.j.C0208j c0208j = LQ.j.f9864n;
            try {
                try {
                    nVar = new LQ.j.w6(this.f74788n.t());
                } catch (Exception e2) {
                    nVar = new LQ.j.n(e2);
                }
                if (nVar instanceof LQ.j.n) {
                    nVar = new LQ.j.n(new kG.n("GIFDecoder cannot decode gif: " + ((Exception) ((LQ.j.n) nVar).n())));
                } else if (!(nVar instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Bitmap bitmap2 = (Bitmap) fux.O(nVar);
                if (bitmap2 == null) {
                    fux.n(new kG.Ml("GIFDecoder returned null frame"));
                    throw new KotlinNothingValueException();
                }
                this.f74786S = bitmap2;
                int status = this.f74788n.getStatus();
                if (status == 0) {
                    return new LQ.j.w6(bitmap2);
                }
                if (status == 1) {
                    fux.n(new kG.n("GIFDecoder returned status " + status));
                    throw new KotlinNothingValueException();
                }
                if (status != 3) {
                    fux.n(new kG.Ml("GIFDecoder returned status " + status));
                    throw new KotlinNothingValueException();
                }
                fux.n(new kG.w6("GIFDecoder returned status " + status));
                throw new KotlinNothingValueException();
            } catch (InterruptedException e3) {
                throw e3;
            } catch (CancellationException e4) {
                throw e4;
            }
        } catch (fuX.j e5) {
            if (e5.rl() == fux) {
                return new LQ.j.n(e5.n());
            }
            throw e5;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final kG.j ck(Bitmap bitmap) {
        return new kG.j((d2n.Wre) this.f74790r.get(this.f74788n.Uo()), getSize(), bitmap);
    }

    @Override // kG.Wre
    public d2n.Wre getRange() {
        return this.f74789o;
    }

    @Override // kG.Wre
    public Oe.w6 getSize() {
        return this.f74787Z;
    }

    @Override // w9.fuX
    public void release() {
        this.J2 = true;
        this.f74788n.clear();
        Bitmap bitmap = this.f74786S;
        if (bitmap != null) {
            bitmap.recycle();
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0086  */
    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kG.Wre
    public Object rl(long j2, Continuation continuation) throws Throwable {
        j jVar;
        w6 w6Var;
        fuX.j jVar2;
        w6 w6Var2;
        fuX fux;
        Object nVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f74797r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f74797r = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objUo = jVar.f74795O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f74797r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            if (this.J2) {
                throw new IllegalStateException("Cannot retrieve frame using a released GIFrameProvider");
            }
            if (!d2n.CN3.nr(getRange(), j2)) {
                throw new IllegalArgumentException(("Time requested (" + ((Object) d2n.Ml.ck(j2)) + ") is not in the valid range (" + getRange() + ')').toString());
            }
            fuX fux2 = new fuX();
            try {
                CoroutineContext coroutineContext = this.f74785O;
                w6Var = this;
                try {
                    n nVar2 = w6Var.new n(fux2, j2, null);
                    jVar.f74796n = w6Var;
                    jVar.f74798t = fux2;
                    jVar.f74797r = 1;
                    objUo = Dsr.Uo(coroutineContext, nVar2, jVar);
                    if (objUo == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    w6Var2 = w6Var;
                    fux = fux2;
                    nVar = new LQ.j.w6((kG.j) objUo);
                } catch (fuX.j e2) {
                    e = e2;
                    jVar2 = e;
                    w6Var2 = w6Var;
                    fux = fux2;
                    if (jVar2.rl() != fux) {
                        throw jVar2;
                    }
                    nVar = new LQ.j.n(jVar2.n());
                    if (nVar instanceof LQ.j.n) {
                        w6Var2.release();
                    } else {
                        boolean z2 = nVar instanceof LQ.j.w6;
                    }
                    return nVar;
                }
            } catch (fuX.j e3) {
                e = e3;
                w6Var = this;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fux = (fuX) jVar.f74798t;
            w6Var2 = (w6) jVar.f74796n;
            try {
                ResultKt.throwOnFailure(objUo);
                try {
                    nVar = new LQ.j.w6((kG.j) objUo);
                } catch (fuX.j e4) {
                    jVar2 = e4;
                    if (jVar2.rl() != fux) {
                        throw jVar2;
                    }
                    nVar = new LQ.j.n(jVar2.n());
                }
            } catch (fuX.j e5) {
                jVar2 = e5;
                if (jVar2.rl() != fux) {
                    throw jVar2;
                }
                nVar = new LQ.j.n(jVar2.n());
                if (nVar instanceof LQ.j.n) {
                    w6Var2.release();
                } else {
                    boolean z3 = nVar instanceof LQ.j.w6;
                }
                return nVar;
            }
        }
        if (nVar instanceof LQ.j.n) {
            w6Var2.release();
        } else {
            boolean z4 = nVar instanceof LQ.j.w6;
        }
        return nVar;
    }
}
