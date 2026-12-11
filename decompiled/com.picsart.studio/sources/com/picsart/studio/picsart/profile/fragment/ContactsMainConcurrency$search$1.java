package com.picsart.studio.picsart.profile.fragment;

import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.concurrency.SerialDomain;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.function.Consumer;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.fragment.ContactsMainConcurrency$search$1", f = "ContactsMainConcurrency.kt", l = {AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL}, m = "invokeSuspend", v = 1)
final class ContactsMainConcurrency$search$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p026Au.b $dispatchers;
    final /* synthetic */ Consumer<Throwable> $onError;
    final /* synthetic */ Consumer<Object> $onResult;
    final /* synthetic */ Callable<Object> $produceResult;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContactsMainConcurrency$search$1(Consumer<Object> consumer, myobfuscated.p026Au.b bVar, Callable<Object> callable, Consumer<Throwable> consumer2, myobfuscated.Gk0.b<? super ContactsMainConcurrency$search$1> bVar2) {
        super(2, bVar2);
        this.$onResult = consumer;
        this.$dispatchers = bVar;
        this.$produceResult = callable;
        this.$onError = consumer2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ContactsMainConcurrency$search$1 contactsMainConcurrency$search$1 = new ContactsMainConcurrency$search$1(this.$onResult, this.$dispatchers, this.$produceResult, this.$onError, bVar);
        contactsMainConcurrency$search$1.L$0 = obj;
        return contactsMainConcurrency$search$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContactsMainConcurrency$search$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        Consumer<Object> consumer;
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                Consumer<Object> consumer2 = this.$onResult;
                myobfuscated.p026Au.b bVar = this.$dispatchers;
                Callable<Object> callable = this.$produceResult;
                com.picsart.concurrency.a aVar = (com.picsart.concurrency.a) b.a.getValue();
                SerialDomain serialDomain = SerialDomain.ContactsMain;
                ContactsMainConcurrency$search$1$1$result$1 contactsMainConcurrency$search$1$1$result$1 = new ContactsMainConcurrency$search$1$1$result$1(bVar, callable, null);
                this.L$0 = null;
                this.L$1 = consumer2;
                this.L$2 = a;
                this.I$0 = 0;
                this.label = 1;
                Object objA = aVar.a(serialDomain, contactsMainConcurrency$search$1$1$result$1, this);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
                consumer = consumer2;
                obj = objA;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                a = (A) this.L$2;
                consumer = (Consumer) this.L$1;
                kotlin.b.b(obj);
            }
            kotlinx.coroutines.b.l(a.getCoroutineContext());
            consumer.n(obj);
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Consumer<Throwable> consumer3 = this.$onError;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            consumer3.n(thM1423exceptionOrNullimpl);
        }
        return wVar;
    }
}
