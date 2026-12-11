package com.picsart.userProjects.internal.shareLink.options.invitationOptions;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lmyobfuscated/Te0/a;", "options", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.shareLink.options.invitationOptions.InvitationOptionsBottomSheet$subscribeToState$1", f = "InvitationOptionsBottomSheet.kt", l = {}, m = "invokeSuspend", v = 1)
final class InvitationOptionsBottomSheet$subscribeToState$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Te0.c $adapter;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InvitationOptionsBottomSheet$subscribeToState$1(myobfuscated.Te0.c cVar, b<? super InvitationOptionsBottomSheet$subscribeToState$1> bVar) {
        super(2, bVar);
        this.$adapter = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        InvitationOptionsBottomSheet$subscribeToState$1 invitationOptionsBottomSheet$subscribeToState$1 = new InvitationOptionsBottomSheet$subscribeToState$1(this.$adapter, bVar);
        invitationOptionsBottomSheet$subscribeToState$1.L$0 = obj;
        return invitationOptionsBottomSheet$subscribeToState$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<myobfuscated.Te0.a> list, b<? super w> bVar) {
        return ((InvitationOptionsBottomSheet$subscribeToState$1) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$adapter.A(list);
        return w.a;
    }
}
