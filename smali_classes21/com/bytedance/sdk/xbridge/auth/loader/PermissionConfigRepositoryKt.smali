.class public final Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepositoryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final reportGlobalAuthTime(Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent$Companion;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->getPermissionConfigProvider$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;->provideWorkerExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepositoryKt$reportGlobalAuthTime$1;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepositoryKt$reportGlobalAuthTime$1;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
