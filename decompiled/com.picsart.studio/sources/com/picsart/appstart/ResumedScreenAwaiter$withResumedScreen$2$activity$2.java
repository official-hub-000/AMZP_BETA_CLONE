package com.picsart.appstart;

import android.app.Activity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, d2 = {"<anonymous>", "", "it", "Landroid/app/Activity;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.appstart.ResumedScreenAwaiter$withResumedScreen$2$activity$2", f = "ResumedScreenAwaiter.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ResumedScreenAwaiter$withResumedScreen$2$activity$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;

    public ResumedScreenAwaiter$withResumedScreen$2$activity$2(myobfuscated.Gk0.b<? super ResumedScreenAwaiter$withResumedScreen$2$activity$2> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ResumedScreenAwaiter$withResumedScreen$2$activity$2 resumedScreenAwaiter$withResumedScreen$2$activity$2 = new ResumedScreenAwaiter$withResumedScreen$2$activity$2(bVar);
        resumedScreenAwaiter$withResumedScreen$2$activity$2.L$0 = obj;
        return resumedScreenAwaiter$withResumedScreen$2$activity$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Activity activity, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((ResumedScreenAwaiter$withResumedScreen$2$activity$2) create(activity, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Activity activity = (Activity) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.valueOf((activity.isFinishing() || activity.isDestroyed()) ? false : true);
    }
}
