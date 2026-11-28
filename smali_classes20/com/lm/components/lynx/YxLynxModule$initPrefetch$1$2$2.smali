.class public final Lcom/lm/components/lynx/YxLynxModule$initPrefetch$1$2$2;
.super Lcom/bytedance/sdk/xbridge/registry/core/AbsCompatXBridgeMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/YxLynxModule;->initPrefetch(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/AbsCompatXBridgeMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "p.appGetNativeItem"

    return-object v0
.end method

.method public final realHandle(Ljava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    check-cast v11, Ljava/util/List;

    :goto_0
    const-string v9, "key"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v8, Ljava/lang/String;

    :goto_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v10, 0x1

    :goto_2
    const-string v0, "type"

    const-string v2, "storage"

    const-string v5, "data"

    const-string v1, "code"

    const/4 v3, 0x2

    if-nez v10, :cond_b

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v8, v10, Ljava/lang/String;

    if-eqz v8, :cond_1

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    new-instance v11, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge;

    invoke-direct {v11}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge;-><init>()V

    new-instance v8, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_4

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    new-instance v16, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;

    const/16 v20, 0x7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;->b()Ljava/lang/String;

    move-result-object v13

    :cond_5
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v12, v14, Ljava/lang/String;

    if-eqz v12, :cond_6

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    new-instance v16, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;

    const/16 v20, 0x7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;->c()Ljava/lang/String;

    move-result-object v14

    :cond_7
    invoke-direct {v8, v10, v13, v14}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8, v7}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge;->getNativeItem(Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;Ljava/util/List;)Lcom/lm/components/lynx/bridge/BridgeResult;

    move-result-object v11

    instance-of v8, v11, Lcom/lm/components/lynx/bridge/Success;

    if-eqz v8, :cond_1

    check-cast v11, Lcom/lm/components/lynx/bridge/Success;

    iget-object v8, v11, Lcom/lm/components/lynx/bridge/Success;->a:Ljava/lang/Object;

    if-eqz v8, :cond_1

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v8, v7

    goto/16 :goto_1

    :cond_a
    move-object v11, v7

    goto/16 :goto_0

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    const/4 v6, 0x1

    const/4 v5, 0x0

    new-array v2, v3, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "msg"

    const-string v0, "params error"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;->invoke(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_d
    new-instance v10, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge;

    invoke-direct {v10}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge;-><init>()V

    new-instance v9, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Ljava/lang/String;

    if-eqz v2, :cond_e

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_e
    new-instance v13, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;

    const/16 v17, 0x7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object v14, v7

    invoke-direct/range {v13 .. v18}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;->b()Ljava/lang/String;

    move-result-object v11

    :cond_f
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    new-instance v12, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;

    const/16 v16, 0x7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object v13, v7

    invoke-direct/range {v12 .. v17}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;->c()Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-direct {v9, v8, v11, v2}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v7}, Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge;->getNativeItem(Lcom/lm/components/lynx/bridge/handler/LynxCommonBridge$GetNativeItemParam;Ljava/util/List;)Lcom/lm/components/lynx/bridge/BridgeResult;

    move-result-object v2

    instance-of v0, v2, Lcom/lm/components/lynx/bridge/Success;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/lm/components/lynx/bridge/Success;

    iget-object v0, v2, Lcom/lm/components/lynx/bridge/Success;->a:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-array v3, v3, [Lkotlin/Pair;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;->invoke(Ljava/util/Map;)V

    goto :goto_4

    :cond_13
    new-array v3, v3, [Lkotlin/Pair;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;->invoke(Ljava/util/Map;)V

    :goto_4
    return-void
.end method
