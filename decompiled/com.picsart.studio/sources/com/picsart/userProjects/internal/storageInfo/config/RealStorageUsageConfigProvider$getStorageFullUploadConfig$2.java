package com.picsart.userProjects.internal.storageInfo.config;

import java.lang.reflect.Type;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/fc0/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.storageInfo.config.RealStorageUsageConfigProvider$getStorageFullUploadConfig$2", f = "RealStorageUsageConfigProvider.kt", l = {100}, m = "invokeSuspend", v = 1)
final class RealStorageUsageConfigProvider$getStorageFullUploadConfig$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ com.picsart.userProjects.internal.storageInfo.config.a this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfig$2$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/fc0/c;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends myobfuscated.p915fc0.c>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealStorageUsageConfigProvider$getStorageFullUploadConfig$2(com.picsart.userProjects.internal.storageInfo.config.a aVar, b<? super RealStorageUsageConfigProvider$getStorageFullUploadConfig$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealStorageUsageConfigProvider$getStorageFullUploadConfig$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, b<? super List<myobfuscated.p915fc0.c>> bVar) {
        return ((RealStorageUsageConfigProvider$getStorageFullUploadConfig$2) create(a2, bVar)).invokeSuspend(w.a);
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
            EmptyList emptyList = EmptyList.INSTANCE;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).n("upload_storage_full_popup_config", type, emptyList, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        com.picsart.userProjects.internal.storageInfo.config.a aVar = this.this$0;
        List list = (List) obj;
        List list2 = list;
        if (list2 != null && !list2.isEmpty()) {
            aVar.d = list;
        }
        return obj;
    }
}
