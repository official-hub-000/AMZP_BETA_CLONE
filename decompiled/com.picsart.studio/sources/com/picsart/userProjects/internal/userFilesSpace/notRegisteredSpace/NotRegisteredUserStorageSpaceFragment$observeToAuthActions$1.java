package com.picsart.userProjects.internal.userFilesSpace.notRegisteredSpace;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1276km.a;
import myobfuscated.p1276km.d;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/km/d;", "event", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/km/d;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.userFilesSpace.notRegisteredSpace.NotRegisteredUserStorageSpaceFragment$observeToAuthActions$1", f = "NotRegisteredUserStorageSpaceFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class NotRegisteredUserStorageSpaceFragment$observeToAuthActions$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ NotRegisteredUserStorageSpaceFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotRegisteredUserStorageSpaceFragment$observeToAuthActions$1(NotRegisteredUserStorageSpaceFragment notRegisteredUserStorageSpaceFragment, b<? super NotRegisteredUserStorageSpaceFragment$observeToAuthActions$1> bVar) {
        super(2, bVar);
        this.this$0 = notRegisteredUserStorageSpaceFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        NotRegisteredUserStorageSpaceFragment$observeToAuthActions$1 notRegisteredUserStorageSpaceFragment$observeToAuthActions$1 = new NotRegisteredUserStorageSpaceFragment$observeToAuthActions$1(this.this$0, bVar);
        notRegisteredUserStorageSpaceFragment$observeToAuthActions$1.L$0 = obj;
        return notRegisteredUserStorageSpaceFragment$observeToAuthActions$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(d dVar, b<? super w> bVar) {
        return ((NotRegisteredUserStorageSpaceFragment$observeToAuthActions$1) create(dVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar = (d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (dVar instanceof a) {
            ((myobfuscated.yf0.b) this.this$0.g0.getValue()).q4();
        }
        return w.a;
    }
}
