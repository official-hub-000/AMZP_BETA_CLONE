.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->findNextStrategy(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;Ljava/util/Iterator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic $bridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

.field public final synthetic $call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

.field public final synthetic $callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

.field public final synthetic $iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;Ljava/util/Iterator;Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;",
            ">;>;",
            "Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;",
            "Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;",
            "Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$iterator:Ljava/util/Iterator;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$bridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    iput-object p5, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/BridgeFailReason;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$bridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    iget-object v4, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    iget-object v5, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$iterator:Ljava/util/Iterator;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->findNextStrategy(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->bridgeNotFound(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->bridgeNoPermission(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    goto :goto_0
.end method

.method public onBridgeResult(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;->$bridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getProtocols()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
