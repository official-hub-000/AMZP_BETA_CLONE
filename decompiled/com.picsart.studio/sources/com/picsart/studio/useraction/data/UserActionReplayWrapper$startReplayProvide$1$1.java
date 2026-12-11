package com.picsart.studio.useraction.data;

import com.picsart.studio.Resource$Status;
import com.picsart.studio.model.EditHistoryExtras;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.L50.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1619pV.m;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.useraction.data.UserActionReplayWrapper$startReplayProvide$1$1", f = "UserActionReplayWrapper.kt", l = {33}, m = "invokeSuspend", v = 1)
final class UserActionReplayWrapper$startReplayProvide$1$1 extends SuspendLambda implements e {
    final /* synthetic */ long $replayId;
    final /* synthetic */ M $this_apply;
    final /* synthetic */ Long $userId;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserActionReplayWrapper$startReplayProvide$1$1(b bVar, long j, Long l, M m, myobfuscated.Gk0.b<? super UserActionReplayWrapper$startReplayProvide$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$replayId = j;
        this.$userId = l;
        this.$this_apply = m;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UserActionReplayWrapper$startReplayProvide$1$1(this.this$0, this.$replayId, this.$userId, this.$this_apply, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UserActionReplayWrapper$startReplayProvide$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        m mVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.editor.domain.usecase.replay.a aVar = this.this$0.b;
            String strValueOf = String.valueOf(this.$replayId);
            this.label = 1;
            obj = aVar.b(strValueOf, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            String absolutePath = ((myobfuscated.p394To.a) ((myobfuscated.MM.b) cVar).a).a.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            mVar = new m(Resource$Status.SUCCESS, new EditHistoryExtras(absolutePath, String.valueOf(this.$replayId), this.$userId, false, 8), (String) null, 12);
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            Resource$Status resource$Status = Resource$Status.ERROR;
            j.j(resource$Status, "status");
            mVar = new m(resource$Status, (Object) null, (String) null, 12);
        }
        this.$this_apply.i(mVar);
        return w.a;
    }
}
