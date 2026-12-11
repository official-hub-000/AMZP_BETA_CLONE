package com.picsart.update;

import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\t\u0018\u00010\u0000¢\u0006\u0002\b\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/KD/b;", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "()Lmyobfuscated/KD/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.update.EmailUpdateRepoImpl$update$2", f = "EmailUpdateRepoImpl.kt", l = {23}, m = "invokeSuspend", v = 1)
final class EmailUpdateRepoImpl$update$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $email;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmailUpdateRepoImpl$update$2(a aVar, String str, myobfuscated.Gk0.b<? super EmailUpdateRepoImpl$update$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$email = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new EmailUpdateRepoImpl$update$2(this.this$0, this.$email, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.KD.b> bVar) {
        return ((EmailUpdateRepoImpl$update$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            EmailUpdateApiService emailUpdateApiService = this.this$0.a;
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("email", this.$email));
            this.label = 1;
            obj = emailUpdateApiService.updateEmail(linkedHashMapI, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return ((Response) obj).body();
    }
}
