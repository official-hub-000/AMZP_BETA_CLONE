.class public final Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CommerceBridgeImpl;->prefetchSkuList(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscribe/CommerceBridgeImpl;

.field public final synthetic f:J

.field public final synthetic g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/CommerceBridgeImpl;JLcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;->e:Lcom/vega/subscribe/CommerceBridgeImpl;

    iput-wide p2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;->f:J

    iput-object p4, p0, Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;->e:Lcom/vega/subscribe/CommerceBridgeImpl;

    const-string v7, "end"

    const-string v8, "error"

    const-string v9, ""

    const-string v10, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;->f:J

    sub-long/2addr v5, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/subscribe/CommerceBridgeImpl;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-static {v0, v2, v2, v3, v2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;->e:Lcom/vega/subscribe/CommerceBridgeImpl;

    const-string v7, "end"

    const-string v8, "success"

    const-string v9, ""

    const-string v10, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;->f:J

    sub-long/2addr v5, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/subscribe/CommerceBridgeImpl;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$prefetchSkuList$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-static {v0, v2, v2, v3, v2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    goto :goto_0
.end method
