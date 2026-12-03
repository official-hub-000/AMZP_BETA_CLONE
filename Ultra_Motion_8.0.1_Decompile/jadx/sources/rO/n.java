package rO;

import QmE.iF;
import com.bendingspoons.concierge.domain.entities.Id;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p003Dk.n f76832n;
    private final iF rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Set f76833t;
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final int f76831O = 8;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: renamed from: rO.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C1159n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f76834O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76835n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f76836r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76837t;

        C1159n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f76834O = obj;
            this.f76836r |= Integer.MIN_VALUE;
            return n.this.t(null, this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class w6 implements OnCompleteListener {
        final /* synthetic */ String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Continuation f76839t;

        w6(String str, Continuation continuation) {
            this.rl = str;
            this.f76839t = continuation;
        }

        @Override // com.google.android.gms.tasks.OnCompleteListener
        public final void onComplete(Task task) {
            Intrinsics.checkNotNullParameter(task, "task");
            if (task.isSuccessful()) {
                n.this.f76833t.add(this.rl);
            } else {
                n.this.J2(task.getException());
            }
            Continuation continuation = this.f76839t;
            Result.Companion companion = Result.INSTANCE;
            continuation.resumeWith(Result.m468constructorimpl(Unit.INSTANCE));
        }
    }

    public n(p003Dk.n concierge, iF eventLogger) {
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f76832n = concierge;
        this.rl = eventLogger;
        this.f76833t = new LinkedHashSet();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void J2(Exception exc) {
        this.rl.n(new QmE.j.rd(exc != null ? exc.getMessage() : null, "unable_to_set_device_id"));
    }

    private final void O(zD.j jVar) {
        this.rl.n(new QmE.j.rd(jVar.rl(), "unable_to_get_device_id"));
    }

    private final Object nr(String str, String str2, Continuation continuation) {
        SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(continuation));
        com.google.firebase.functions.n.mUb.t().ck("setAccountProperty").rl(MapsKt.mapOf(TuplesKt.to("devid", str2))).addOnCompleteListener(new w6(str, safeContinuation));
        Object orThrow = safeContinuation.getOrThrow();
        if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? orThrow : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x009b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(String str, Continuation continuation) throws Throwable {
        C1159n c1159n;
        n nVar;
        x0X.n nVar2;
        x0X.n nVar3;
        n nVar4;
        if (continuation instanceof C1159n) {
            c1159n = (C1159n) continuation;
            int i2 = c1159n.f76836r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1159n.f76836r = i2 - Integer.MIN_VALUE;
            } else {
                c1159n = new C1159n(continuation);
            }
        } else {
            c1159n = new C1159n(continuation);
        }
        Object objO = c1159n.f76834O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c1159n.f76836r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objO);
            if (this.f76833t.contains(str)) {
                return Unit.INSTANCE;
            }
            p003Dk.n nVar5 = this.f76832n;
            Id.Predefined.Internal.j jVar = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
            c1159n.f76835n = this;
            c1159n.f76837t = str;
            c1159n.f76836r = 1;
            objO = nVar5.O(jVar, c1159n);
            if (objO != coroutine_suspended) {
                nVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            str = (String) c1159n.f76837t;
            nVar = (n) c1159n.f76835n;
            ResultKt.throwOnFailure(objO);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar3 = (x0X.n) c1159n.f76837t;
            nVar4 = (n) c1159n.f76835n;
            ResultKt.throwOnFailure(objO);
        }
        nVar2 = nVar3;
        nVar = nVar4;
        if (nVar2 instanceof x0X.n.C1979n) {
            nVar.O((zD.j) ((x0X.n.C1979n) nVar2).n());
        } else if (!(nVar2 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
        nVar2 = (x0X.n) objO;
        if (!(nVar2 instanceof x0X.n.C1979n)) {
            if (!(nVar2 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            String value = ((Id.Predefined.Internal) ((x0X.n.w6) nVar2).n()).getValue();
            c1159n.f76835n = nVar;
            c1159n.f76837t = nVar2;
            c1159n.f76836r = 2;
            if (nVar.nr(str, value, c1159n) != coroutine_suspended) {
                nVar3 = nVar2;
                nVar4 = nVar;
                nVar2 = nVar3;
                nVar = nVar4;
            }
            return coroutine_suspended;
        }
        if (nVar2 instanceof x0X.n.C1979n) {
            nVar.O((zD.j) ((x0X.n.C1979n) nVar2).n());
        } else if (!(nVar2 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }
}
