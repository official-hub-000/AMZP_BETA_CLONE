package com.picsart.subscription.teaser.data;

import com.picsart.subscription.settingstag.SettingsByTagApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.p294Oi.j;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/Oi/j;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.teaser.data.SpecialTeaserRepo$fetchTeaserDataByTag$response$1", f = "SpecialTeaserRepo.kt", l = {58}, m = "invokeSuspend", v = 1)
final class SpecialTeaserRepo$fetchTeaserDataByTag$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpecialTeaserRepo$fetchTeaserDataByTag$response$1(a aVar, b<? super SpecialTeaserRepo$fetchTeaserDataByTag$response$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new SpecialTeaserRepo$fetchTeaserDataByTag$response$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super Response<j>> bVar) {
        return ((SpecialTeaserRepo$fetchTeaserDataByTag$response$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        SettingsByTagApiService settingsByTagApiService = this.this$0.c;
        this.label = 1;
        Object settingsWithTag = settingsByTagApiService.getSettingsWithTag("special_teaser_screen_data", "https://optifyr.com/api/settings/", this);
        return settingsWithTag == coroutineSingletons ? coroutineSingletons : settingsWithTag;
    }
}
