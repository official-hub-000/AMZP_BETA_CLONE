package com.picsart.userProjects.internal.projectEditorActions;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectEditorActions.RealProjectEditorActionsValidator$needShowCloudProjectNotAuthorizedDialog$2", f = "RealProjectEditorActionsValidator.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealProjectEditorActionsValidator$needShowCloudProjectNotAuthorizedDialog$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealProjectEditorActionsValidator$needShowCloudProjectNotAuthorizedDialog$2(b bVar, myobfuscated.Gk0.b<? super RealProjectEditorActionsValidator$needShowCloudProjectNotAuthorizedDialog$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealProjectEditorActionsValidator$needShowCloudProjectNotAuthorizedDialog$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((RealProjectEditorActionsValidator$needShowCloudProjectNotAuthorizedDialog$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (((com.picsart.user.userstate.a) this.this$0.a).c()) {
            z = false;
        } else {
            if (((Boolean) ((myobfuscated.p695cT.a) this.this$0.b).d("cloud_project_not_authorized_is_shown", Boolean.FALSE)).booleanValue()) {
                z = false;
            } else {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
