.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->handle(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor<",
            "TInput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;",
            "Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor<",
            "TInput;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->getProcessor()Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->getBridge()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;->transformMapToPlatformData(Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->getProcessor()Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor$handle$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;->getBridge()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;->transformMapToPlatformData(Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    goto :goto_0
.end method
