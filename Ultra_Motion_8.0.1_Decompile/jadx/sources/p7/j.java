package p7;

import YV.Wre;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Zzk.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Wre f75436n;

    /* JADX INFO: renamed from: p7.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C1093j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f75437O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f75438n;

        C1093j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75438n = obj;
            this.f75437O |= Integer.MIN_VALUE;
            return j.this.n(false, this);
        }
    }

    public j(Wre monopoly) {
        Intrinsics.checkNotNullParameter(monopoly, "monopoly");
        this.f75436n = monopoly;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Zzk.j
    public Object n(boolean z2, Continuation continuation) throws Throwable {
        C1093j c1093j;
        if (continuation instanceof C1093j) {
            c1093j = (C1093j) continuation;
            int i2 = c1093j.f75437O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1093j.f75437O = i2 - Integer.MIN_VALUE;
            } else {
                c1093j = new C1093j(continuation);
            }
        } else {
            c1093j = new C1093j(continuation);
        }
        Object objAz = c1093j.f75438n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c1093j.f75437O;
        boolean z3 = true;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objAz);
            if (!com.alightcreative.app.motion.persist.j.INSTANCE.getForceFreeTrialEligibility()) {
                if (z2) {
                    z3 = false;
                } else {
                    Wre wre = this.f75436n;
                    c1093j.f75437O = 1;
                    objAz = wre.az(c1093j);
                    if (objAz == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
            }
            return Boxing.boxBoolean(z3);
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(objAz);
        if (((Boolean) objAz).booleanValue()) {
            z3 = false;
        }
        return Boxing.boxBoolean(z3);
    }
}
