package com.picsart.studio.picsart.profile.fragment;

import com.picsart.concurrency.SerialDomain;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.function.Consumer;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qb0.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.fragment.ContactsMainConcurrency$loadThenDeliver$1", f = "ContactsMainConcurrency.kt", l = {82}, m = "invokeSuspend", v = 1)
final class ContactsMainConcurrency$loadThenDeliver$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p026Au.b $dispatchers;
    final /* synthetic */ Callable<Object> $loadContacts;
    final /* synthetic */ Consumer<Object> $onLoaded;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContactsMainConcurrency$loadThenDeliver$1(myobfuscated.p026Au.b bVar, Callable<Object> callable, Consumer<Object> consumer, myobfuscated.Gk0.b<? super ContactsMainConcurrency$loadThenDeliver$1> bVar2) {
        super(2, bVar2);
        this.$dispatchers = bVar;
        this.$loadContacts = callable;
        this.$onLoaded = consumer;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ContactsMainConcurrency$loadThenDeliver$1 contactsMainConcurrency$loadThenDeliver$1 = new ContactsMainConcurrency$loadThenDeliver$1(this.$dispatchers, this.$loadContacts, this.$onLoaded, bVar);
        contactsMainConcurrency$loadThenDeliver$1.L$0 = obj;
        return contactsMainConcurrency$loadThenDeliver$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContactsMainConcurrency$loadThenDeliver$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.p026Au.b bVar = this.$dispatchers;
                Callable<Object> callable = this.$loadContacts;
                com.picsart.concurrency.a aVar = (com.picsart.concurrency.a) b.a.getValue();
                SerialDomain serialDomain = SerialDomain.ContactsMain;
                ContactsMainConcurrency$loadThenDeliver$1$1$1 contactsMainConcurrency$loadThenDeliver$1$1$1 = new ContactsMainConcurrency$loadThenDeliver$1$1$1(bVar, callable, null);
                this.L$0 = a;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = aVar.a(serialDomain, contactsMainConcurrency$loadThenDeliver$1$1$1, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(obj);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Consumer<Object> consumer = this.$onLoaded;
        if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
            kotlinx.coroutines.b.l(a.getCoroutineContext());
            consumer.n(objM1420constructorimpl);
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            i.z("Contacts load failed: ", thM1423exceptionOrNullimpl.getMessage(), "ContactsMainConcurrency");
        }
        return w.a;
    }
}
