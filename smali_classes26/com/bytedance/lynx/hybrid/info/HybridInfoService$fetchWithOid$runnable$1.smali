.class public final Lcom/bytedance/lynx/hybrid/info/HybridInfoService$fetchWithOid$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/model/RequestConfig;)Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;

    throw v0
.end method
