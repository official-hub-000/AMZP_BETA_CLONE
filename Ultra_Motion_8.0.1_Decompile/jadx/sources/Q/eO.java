package Q;

import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1169;
import p078s.C1181;

/* JADX INFO: loaded from: classes8.dex */
public final class eO implements Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JK.j f11655n;
    private final kgE.fuX rl;

    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11657n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f11658t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11658t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return eO.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11660n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f11661t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11661t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return eO.this.O(null, 0L, this);
        }
    }

    public eO(JK.j rewardedUnlockRepository, kgE.fuX iapManager) {
        Intrinsics.checkNotNullParameter(rewardedUnlockRepository, "rewardedUnlockRepository");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f11655n = rewardedUnlockRepository;
        this.rl = iapManager;
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.valueOf(C1181.m2220("5OBg2owUQumsVbP")));
        }
    }

    @Override // Q.Xo
    public boolean J2(String projectId) {
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        com.alightcreative.app.motion.persist.j.INSTANCE.getUnlockedFeatures().contains(new JK.w6.n(projectId).nr());
        return true;
    }

    @Override // Q.Xo
    public boolean KN(String projectId) {
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        com.alightcreative.app.motion.persist.j.INSTANCE.getUnlockedFeatures().contains(new JK.w6.j(projectId).nr());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Q.Xo
    public Object O(JK.w6 w6Var, long j2, Continuation continuation) throws Throwable {
        n nVar;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj = nVar.f11661t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            if (!w6Var.t()) {
                JK.j jVar = this.f11655n;
                long jAz = this.rl.az();
                nVar.f11660n = w6Var;
                nVar.J2 = 1;
                if (jVar.n(w6Var, jAz + j2, nVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            return Unit.INSTANCE;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        w6Var = (JK.w6) nVar.f11660n;
        ResultKt.throwOnFailure(obj);
        com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
        jVar2.setUnlockedFeatures(SetsKt.plus(jVar2.getUnlockedFeatures(), w6Var.nr()));
        return Unit.INSTANCE;
    }

    @Override // Q.Xo
    public boolean Uo(String projectId) {
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        com.alightcreative.app.motion.persist.j.INSTANCE.getUnlockedFeatures().contains(new JK.w6.I28(projectId).nr());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Q.Xo
    public Object n(Continuation continuation) throws Throwable {
        j jVar;
        com.alightcreative.app.motion.persist.j jVar2;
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
        Object obj = jVar.f11658t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            com.alightcreative.app.motion.persist.j jVar3 = com.alightcreative.app.motion.persist.j.INSTANCE;
            JK.j jVar4 = this.f11655n;
            jVar.f11657n = jVar3;
            jVar.J2 = 1;
            Object objRl = jVar4.rl(jVar);
            if (objRl == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar2 = jVar3;
            obj = objRl;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar2 = (com.alightcreative.app.motion.persist.j) jVar.f11657n;
            ResultKt.throwOnFailure(obj);
        }
        jVar2.setUnlockedFeatures((Set) obj);
        return Unit.INSTANCE;
    }

    @Override // Q.Xo
    public boolean nr(String projectId, String effectId) {
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        Intrinsics.checkNotNullParameter(effectId, "effectId");
        com.alightcreative.app.motion.persist.j.INSTANCE.getUnlockedFeatures().contains(new JK.w6.Ml(projectId, effectId).nr());
        return true;
    }

    @Override // Q.Xo
    public boolean rl(JK.w6 unlockFeature) {
        Intrinsics.checkNotNullParameter(unlockFeature, "unlockFeature");
        if (unlockFeature.t()) {
            return false;
        }
        com.alightcreative.app.motion.persist.j.INSTANCE.getUnlockedFeatures().contains(unlockFeature.nr());
        return true;
    }

    @Override // Q.Xo
    public boolean t(String projectId) {
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        com.alightcreative.app.motion.persist.j.INSTANCE.getUnlockedFeatures().contains(new JK.w6.C0153w6(projectId).nr());
        return true;
    }
}
