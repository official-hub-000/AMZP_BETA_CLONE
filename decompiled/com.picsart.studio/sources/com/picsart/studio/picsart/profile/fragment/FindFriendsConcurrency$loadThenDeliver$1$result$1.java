package com.picsart.studio.picsart.profile.fragment;

import com.google.android.gms.ads.RequestConfiguration;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.fragment.FindFriendsConcurrency$loadThenDeliver$1$result$1", f = "FindFriendsConcurrency.kt", l = {}, m = "invokeSuspend", v = 1)
public final class FindFriendsConcurrency$loadThenDeliver$1$result$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Callable<Object> $produce;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FindFriendsConcurrency$loadThenDeliver$1$result$1(Callable<Object> callable, myobfuscated.Gk0.b<? super FindFriendsConcurrency$loadThenDeliver$1$result$1> bVar) {
        super(2, bVar);
        this.$produce = callable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FindFriendsConcurrency$loadThenDeliver$1$result$1(this.$produce, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((FindFriendsConcurrency$loadThenDeliver$1$result$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            return this.$produce.call();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }
}
