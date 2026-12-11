package com.picsart.studio.picsart.profile.activity;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)I"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.picsart.profile.activity.UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1", f = "UserAvatarUploadActivityCoroutines.kt", l = {64}, m = "invokeSuspend", v = 1)
public final class UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.ml0.a $mutex;
    final /* synthetic */ Callable<Integer> $work;
    int I$0;
    Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1(myobfuscated.ml0.a aVar, Callable<Integer> callable, myobfuscated.Gk0.b<? super UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1> bVar) {
        super(2, bVar);
        this.$mutex = aVar;
        this.$work = callable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1(this.$mutex, this.$work, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Integer> bVar) {
        return ((UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.ml0.a aVar;
        Callable<Integer> callable;
        Integer numCall;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            aVar = this.$mutex;
            Callable<Integer> callable2 = this.$work;
            this.L$0 = aVar;
            this.L$1 = callable2;
            this.I$0 = 0;
            this.label = 1;
            if (aVar.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            callable = callable2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            callable = (Callable) this.L$1;
            aVar = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
        }
        try {
            try {
                numCall = callable.call();
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                numCall = null;
            }
            aVar.b(null);
            return numCall;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }
}
