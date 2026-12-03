package aUP;

import GJW.ci;
import GJW.r;
import android.media.MediaMuxer;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
final class o {
    public static final j J2 = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int[] f16851O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f16852n;
    private final r nr;
    private final MediaMuxer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final yB.j f16853t;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f16854O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f16855Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f16856n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f16858r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f16859t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f16858r = obj;
            this.f16855Z |= Integer.MIN_VALUE;
            return o.this.rl(0, null, this);
        }
    }

    public o(int i2, MediaMuxer mediaMuxer) {
        Intrinsics.checkNotNullParameter(mediaMuxer, "mediaMuxer");
        this.f16852n = i2;
        this.rl = mediaMuxer;
        this.f16853t = yB.CN3.rl(false, 1, null);
        LRC.n.t(i2, "tracksNumber");
        this.nr = ci.t(null, 1, null);
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            iArr[i3] = -1;
        }
        this.f16851O = iArr;
    }

    public final void n() {
        if (this.nr.isCompleted()) {
            this.rl.stop();
            return;
        }
        throw new IllegalStateException(("Cannot stop the muxer when some of the track haven't produced the output format: " + this.f16851O + '.').toString());
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0127 A[Catch: all -> 0x0130, TRY_LEAVE, TryCatch #0 {all -> 0x0130, blocks: (B:49:0x0110, B:51:0x0127), top: B:69:0x0110 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x012b A[LOOP:0: B:50:0x0125->B:53:0x012b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x0137  */
    /* JADX WARN: Code duplicated, block: B:74:0x012e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object rl(int i2, ase.n nVar, Continuation continuation) throws Throwable {
        n nVar2;
        o oVar;
        ase.n nVar3;
        yB.j jVar;
        yB.j jVar2;
        ase.n nVar4;
        o oVar2;
        int i3;
        ase.n nVar5;
        o oVar3;
        int i5;
        if (continuation instanceof n) {
            nVar2 = (n) continuation;
            int i7 = nVar2.f16855Z;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                nVar2.f16855Z = i7 - Integer.MIN_VALUE;
            } else {
                nVar2 = new n(continuation);
            }
        } else {
            nVar2 = new n(continuation);
        }
        Object obj = nVar2.f16858r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i8 = nVar2.f16855Z;
        boolean z2 = true;
        try {
            if (i8 == 0) {
                ResultKt.throwOnFailure(obj);
                yB.j jVar3 = this.f16853t;
                nVar2.f16856n = this;
                nVar2.f16859t = nVar;
                nVar2.f16854O = jVar3;
                nVar2.J2 = i2;
                nVar2.f16855Z = 1;
                if (jVar3.Z(null, nVar2) != coroutine_suspended) {
                    oVar = this;
                    nVar3 = nVar;
                    jVar = jVar3;
                }
                return coroutine_suspended;
            }
            if (i8 != 1) {
                if (i8 == 2) {
                    i3 = nVar2.J2;
                    nVar5 = (ase.n) nVar2.f16859t;
                    oVar3 = (o) nVar2.f16856n;
                    ResultKt.throwOnFailure(obj);
                    ase.n.j jVar4 = (ase.n.j) nVar5;
                    oVar3.rl.writeSampleData(i3, jVar4.n(), jVar4.rl());
                    return Unit.INSTANCE;
                }
                if (i8 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i2 = nVar2.J2;
                jVar2 = (yB.j) nVar2.f16854O;
                nVar4 = (ase.n) nVar2.f16859t;
                oVar2 = (o) nVar2.f16856n;
                ResultKt.throwOnFailure(obj);
                try {
                    oVar2.f16851O[i2] = oVar2.rl.addTrack(((ase.n.C0569n) nVar4).n());
                    for (int i9 : oVar2.f16851O) {
                        if (i9 != -1) {
                            z2 = false;
                            break;
                        }
                    }
                    jVar2.T(null);
                    if (z2) {
                        oVar2.rl.start();
                        oVar2.nr.eF(Unit.INSTANCE);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    jVar2.T(null);
                    throw th;
                }
            }
            i2 = nVar2.J2;
            jVar = (yB.j) nVar2.f16854O;
            nVar3 = (ase.n) nVar2.f16859t;
            oVar = (o) nVar2.f16856n;
            ResultKt.throwOnFailure(obj);
            int i10 = oVar.f16851O[i2];
            jVar.T(null);
            if (!(nVar3 instanceof ase.n.j)) {
                if (nVar3 instanceof ase.n.C0569n) {
                    if (i10 != -1) {
                        throw new IllegalStateException(("The audio track " + i10 + " produced a new output format: " + nVar3).toString());
                    }
                    jVar2 = oVar.f16853t;
                    nVar2.f16856n = oVar;
                    nVar2.f16859t = nVar3;
                    nVar2.f16854O = jVar2;
                    nVar2.J2 = i2;
                    nVar2.f16855Z = 3;
                    if (jVar2.Z(null, nVar2) != coroutine_suspended) {
                        nVar4 = nVar3;
                        oVar2 = oVar;
                        oVar2.f16851O[i2] = oVar2.rl.addTrack(((ase.n.C0569n) nVar4).n());
                        while (i5 < r12) {
                            if (i9 != -1) {
                                z2 = false;
                                break;
                            }
                        }
                        jVar2.T(null);
                        if (z2) {
                            oVar2.rl.start();
                            oVar2.nr.eF(Unit.INSTANCE);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            ase.n.j jVar5 = (ase.n.j) nVar3;
            if (oVe.j.n(jVar5.rl()) || oVe.j.rl(jVar5.rl()) || jVar5.rl().size == 0) {
                return Unit.INSTANCE;
            }
            if (i10 == -1) {
                throw new IllegalStateException(("Output data produced before the format change: " + nVar3).toString());
            }
            r rVar = oVar.nr;
            nVar2.f16856n = oVar;
            nVar2.f16859t = nVar3;
            nVar2.f16854O = null;
            nVar2.J2 = i10;
            nVar2.f16855Z = 2;
            if (rVar.await(nVar2) != coroutine_suspended) {
                i3 = i10;
                nVar5 = nVar3;
                oVar3 = oVar;
                ase.n.j jVar6 = (ase.n.j) nVar5;
                oVar3.rl.writeSampleData(i3, jVar6.n(), jVar6.rl());
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        } catch (Throwable th2) {
            jVar.T(null);
            throw th2;
        }
    }
}
