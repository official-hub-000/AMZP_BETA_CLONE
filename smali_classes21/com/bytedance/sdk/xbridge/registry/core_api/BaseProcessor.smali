.class public abstract Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final bridge:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

.field public final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TInput;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            "TInput;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->bridge:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->data:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getBridge()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->bridge:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    return-object v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TInput;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract getPlatformType()Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;
.end method

.method public abstract getProcessor()Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor<",
            "TInput;>;"
        }
    .end annotation
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->getProcessor()Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->data:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->bridge:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;->transformPlatformDataToMap(Ljava/lang/Object;Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "processor.transformPlatformDataToMap failed"

    const/16 v0, -0x7d0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->onError(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->bridge:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;

    invoke-direct {v1, p1, p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->getPlatformType()Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->realHandle(Ljava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    goto :goto_0
    :try_end_0
    .catch Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    const/16 v1, -0x7d1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->onError(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v1, -0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->onError(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception v0

    const/4 v1, -0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->onError(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/16 v1, -0x3e8

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/LogHelperKt;->printStackString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->onError(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public abstract onError(ILjava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")TInput;"
        }
    .end annotation
.end method
