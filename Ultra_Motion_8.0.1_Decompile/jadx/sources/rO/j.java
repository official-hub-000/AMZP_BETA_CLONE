package rO;

import QmE.iF;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import kotlin.Result;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class j {
    public static final C1158j rl = new C1158j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f76828t = 8;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final iF f76829n;

    /* JADX INFO: renamed from: rO.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C1158j {
        private C1158j() {
        }

        public /* synthetic */ C1158j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static final class n implements OnCompleteListener {
        final /* synthetic */ Continuation rl;

        n(Continuation continuation) {
            this.rl = continuation;
        }

        @Override // com.google.android.gms.tasks.OnCompleteListener
        public final void onComplete(Task task) {
            Intrinsics.checkNotNullParameter(task, "task");
            if (!task.isSuccessful()) {
                j.this.t(task.getException());
            }
            Continuation continuation = this.rl;
            Result.Companion companion = Result.INSTANCE;
            continuation.resumeWith(Result.m468constructorimpl(Unit.INSTANCE));
        }
    }

    public j(iF eventLogger) {
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f76829n = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void t(Exception exc) {
        this.f76829n.n(new QmE.j.C0292j(exc != null ? exc.getMessage() : null, "unable_to_set_campaign"));
    }

    public final Object rl(Continuation continuation) {
        SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(continuation));
        com.google.firebase.functions.n.mUb.t().ck("setAccountProperty").rl(MapsKt.mapOf(TuplesKt.to("campaign", cg.n.CREATOR_PROGRAM.rl()))).addOnCompleteListener(new n(safeContinuation));
        Object orThrow = safeContinuation.getOrThrow();
        if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? orThrow : Unit.INSTANCE;
    }
}
