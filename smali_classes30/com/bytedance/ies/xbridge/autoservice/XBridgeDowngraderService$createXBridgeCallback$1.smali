.class public final Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService$createXBridgeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->createXBridgeCallback(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;

.field public final synthetic b:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

.field public final synthetic c:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService$createXBridgeCallback$1;->a:Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;

    iput-object p2, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService$createXBridgeCallback$1;->b:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    iput-object p3, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService$createXBridgeCallback$1;->c:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService$createXBridgeCallback$1;->a:Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService$createXBridgeCallback$1;->b:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->changeDataToEnginePlatform(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService$createXBridgeCallback$1;->c:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    :try_start_0
    invoke-interface {v0, v5}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService$createXBridgeCallback$1;->c:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;

    iget-object v6, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService$createXBridgeCallback$1;->a:Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const/16 v0, -0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "msg"

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->printException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "data"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
