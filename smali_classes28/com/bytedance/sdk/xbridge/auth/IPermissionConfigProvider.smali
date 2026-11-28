.class public interface abstract Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;
.super Ljava/lang/Object;


# virtual methods
.method public abstract doPost(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[B)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract doRequestRemoteConfigAsync(Ljava/lang/Runnable;)V
.end method

.method public abstract provideAppId()I
.end method

.method public abstract provideAppVersion()Ljava/lang/String;
.end method

.method public abstract provideBuiltInPermissionConfig()Ljava/lang/String;
.end method

.method public abstract provideCacheConfigPermissionCapacity()I
.end method

.method public abstract provideDeviceId()Ljava/lang/String;
.end method

.method public abstract provideGeckoAccessKey()Ljava/lang/String;
.end method

.method public abstract provideLocalStorage()Lcom/bytedance/sdk/xbridge/auth/ILocalStorage;
.end method

.method public abstract provideNamespaces()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract provideRemoteConfigUrl()Ljava/lang/String;
.end method

.method public abstract provideWorkerExecutor()Ljava/util/concurrent/Executor;
.end method
