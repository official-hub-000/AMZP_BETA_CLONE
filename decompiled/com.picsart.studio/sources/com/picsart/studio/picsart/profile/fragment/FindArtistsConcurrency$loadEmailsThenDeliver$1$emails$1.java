package com.picsart.studio.picsart.profile.fragment;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.fragment.FindArtistsConcurrency$loadEmailsThenDeliver$1$emails$1", f = "FindArtistsConcurrency.kt", l = {}, m = "invokeSuspend", v = 1)
public final class FindArtistsConcurrency$loadEmailsThenDeliver$1$emails$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Callable<String> $produceEmails;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FindArtistsConcurrency$loadEmailsThenDeliver$1$emails$1(Callable<String> callable, myobfuscated.Gk0.b<? super FindArtistsConcurrency$loadEmailsThenDeliver$1$emails$1> bVar) {
        super(2, bVar);
        this.$produceEmails = callable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FindArtistsConcurrency$loadEmailsThenDeliver$1$emails$1(this.$produceEmails, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((FindArtistsConcurrency$loadEmailsThenDeliver$1$emails$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            return this.$produceEmails.call();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }
}
