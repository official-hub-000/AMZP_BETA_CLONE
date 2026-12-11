package com.picsart.userProjects.internal.storageInfo.config;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.userProjects.api.storageUsageInfo.config.AutoSaveStorageInfoConfig;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.storageInfo.config.RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2", f = "RealStorageUsageConfigProvider.kt", l = {TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ com.picsart.userProjects.internal.storageInfo.config.a this$0;

    @Metadata(d1 = {"\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001¨\u0006\u0003"}, d2 = {"com/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2$a", "Lmyobfuscated/Vi/a;", "Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<AutoSaveStorageInfoConfig> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2(com.picsart.userProjects.internal.storageInfo.config.a aVar, b<? super RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, b<? super AutoSaveStorageInfoConfig> bVar) {
        return ((RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.a;
            Type type = new a().getType();
            j.i(type, "getType(...)");
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).n("autosave_storage_info", type, null, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        AutoSaveStorageInfoConfig autoSaveStorageInfoConfig = (AutoSaveStorageInfoConfig) obj;
        if (autoSaveStorageInfoConfig == null) {
            return null;
        }
        this.this$0.e = autoSaveStorageInfoConfig;
        return autoSaveStorageInfoConfig;
    }
}
