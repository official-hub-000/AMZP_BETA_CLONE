.class public final synthetic LX/3T1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/react/bridge/Callback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;


# direct methods
.method public synthetic constructor <init>(JLcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3T1;->a:J

    iput-object p3, p0, LX/3T1;->b:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 11

    iget-wide v0, p0, LX/3T1;->a:J

    iget-object v5, p0, LX/3T1;->b:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Lcom/lynx/react/bridge/ReadableMap;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v10, Lcom/lynx/react/bridge/ReadableMap;

    :goto_0
    const/4 v1, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x1

    const-string v7, "code"

    if-eqz v10, :cond_2

    invoke-interface {v10, v7}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v6, :cond_2

    const-string v8, "data"

    invoke-interface {v10, v8}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_1
    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :goto_1
    sget-object v4, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "p.getUserInfo <- "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxPrefetch"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;->invoke(Ljava/util/Map;)V

    return-void

    :cond_2
    new-array v4, v1, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    const-string v1, "msg"

    if-eqz v10, :cond_3

    invoke-interface {v10, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "fail"

    :cond_4
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object v10, v0

    goto/16 :goto_0
.end method
