package com.picsart.studio.permission;

import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.EmptySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.permission.PermissionHandler$handlePermissionNegativeResult$1", f = "PermissionHandler.kt", l = {}, m = "invokeSuspend", v = 1)
final class PermissionHandler$handlePermissionNegativeResult$1 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $deniedPermissions;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PermissionHandler$handlePermissionNegativeResult$1(List<String> list, myobfuscated.Gk0.b<? super PermissionHandler$handlePermissionNegativeResult$1> bVar) {
        super(2, bVar);
        this.$deniedPermissions = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PermissionHandler$handlePermissionNegativeResult$1(this.$deniedPermissions, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PermissionHandler$handlePermissionNegativeResult$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        g gVar = a.b;
        HashSet hashSet = new HashSet((Set) ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) gVar.getValue())).d("permission_never_ask_again", EmptySet.INSTANCE));
        hashSet.addAll(this.$deniedPermissions);
        ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) gVar.getValue())).e(hashSet, "permission_never_ask_again");
        return w.a;
    }
}
