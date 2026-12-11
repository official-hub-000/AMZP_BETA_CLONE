package com.picsart.studio.permission;

import android.app.Activity;
import android.content.Context;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.permission.PermissionManager$startPermissionFlow$1$denied$1", f = "PermissionManager.kt", l = {}, m = "invokeSuspend", v = 1)
public final class PermissionManager$startPermissionFlow$1$denied$1 extends SuspendLambda implements e {
    final /* synthetic */ Activity $activity;
    final /* synthetic */ Permission $permission;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PermissionManager$startPermissionFlow$1$denied$1(b bVar, Activity activity, Permission permission, myobfuscated.Gk0.b<? super PermissionManager$startPermissionFlow$1$denied$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$activity = activity;
        this.$permission = permission;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PermissionManager$startPermissionFlow$1$denied$1(this.this$0, this.$activity, this.$permission, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((PermissionManager$startPermissionFlow$1$denied$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean zE;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            b bVar = this.this$0;
            Context applicationContext = this.$activity.getApplicationContext();
            j.i(applicationContext, "getApplicationContext(...)");
            Permission permission = this.$permission;
            bVar.getClass();
            zE = b.e(applicationContext, permission);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            myobfuscated.KL.a.d("b", e2.getMessage(), e2);
            zE = false;
        }
        return Boolean.valueOf(zE);
    }
}
