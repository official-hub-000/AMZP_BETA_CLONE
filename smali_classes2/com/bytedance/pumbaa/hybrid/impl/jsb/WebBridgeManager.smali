.class public final Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;
    .locals 42

    const-string v6, ""

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v2, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v8, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;->a:Landroid/webkit/WebView;

    if-eqz v2, :cond_3

    const v1, 0x7f0945d3

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-object v3, v8, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;->a:Landroid/webkit/WebView;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0945d0

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/bytedance/pumbaa/hybrid/dfid/HybridDataFlowId;

    if-eqz v1, :cond_5

    check-cast v3, Lcom/bytedance/pumbaa/hybrid/dfid/HybridDataFlowId;

    :cond_5
    iget-object v1, v8, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;->a:Landroid/webkit/WebView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.bytedance.hybrid.spark.third."

    invoke-static {v3, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    move-object v2, v0

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v1, v8, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;->a:Landroid/webkit/WebView;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->b(Landroid/view/View;)Lkotlin/Triple;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_7
    :goto_5
    const/4 v1, 0x1

    :goto_6
    const-string v25, "Activity"

    if-eqz v1, :cond_14

    iget-object v1, v8, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;->a:Landroid/webkit/WebView;

    if-eqz v1, :cond_15

    move-object/from16 v3, v25

    :goto_7
    if-eqz v16, :cond_8

    :goto_8
    invoke-virtual/range {v16 .. v16}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, v8, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;->a:Landroid/webkit/WebView;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    :cond_a
    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->c:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityState;

    if-eqz v1, :cond_b

    const-class v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityState;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v6

    :cond_c
    :goto_9
    iget-object v5, v8, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;->a:Landroid/webkit/WebView;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v26

    :cond_d
    :goto_a
    iget-object v14, v8, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecord;->b:Ljava/lang/String;

    move-object/from16 v8, p1

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    const-string v3, "/"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x6

    invoke-static {v9, v5, v4, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;->b(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;

    move-result-object v13

    iget-object v3, v13, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, -0x1

    if-eqz v3, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    iget-object v8, v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    sget-object v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->t:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    if-ne v8, v3, :cond_10

    :goto_c
    iget-object v3, v13, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    iget-object v8, v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    sget-object v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    move-object/from16 v13, p2

    if-ne v8, v3, :cond_e

    if-ne v12, v11, :cond_18

    :cond_e
    invoke-static {v13}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->d(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v18

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_f
    new-instance v12, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    const/4 v13, 0x0

    const-string v27, "H5"

    const v29, 0x400c5

    move-object v15, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v28, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move/from16 v16, v4

    move-object/from16 v17, v9

    move-object v14, v7

    invoke-direct/range {v12 .. v29}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v12

    :cond_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_11
    const/4 v12, -0x1

    goto :goto_c

    :cond_12
    move-object/from16 v26, v0

    goto/16 :goto_a

    :cond_13
    move-object/from16 v25, v3

    goto/16 :goto_9

    :cond_14
    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_8

    :cond_15
    move-object v3, v0

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    move-object/from16 v16, v0

    goto/16 :goto_5

    :cond_18
    :try_start_2
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_19

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_d
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    move-object v12, v0

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object v12, v0

    :cond_1a
    check-cast v12, Lorg/json/JSONObject;

    if-nez v12, :cond_1c

    invoke-static {v13}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->d(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v18

    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_1b
    new-instance v12, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    const/4 v13, 0x0

    const-string v27, "H5"

    const v29, 0x400c5

    move-object v15, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v28, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move/from16 v16, v4

    move-object/from16 v17, v9

    move-object v14, v7

    invoke-direct/range {v12 .. v29}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v12

    :cond_1c
    const-string v3, "func"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v3, "__callback_id"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "namespace"

    invoke-virtual {v12, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "bridgesdk"

    invoke-static {v8, v11}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1d

    return-object v0

    :cond_1d
    if-eqz v29, :cond_1e

    invoke-static/range {v29 .. v29}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1f

    :cond_1e
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    const-string v11, "shouldHook"

    invoke-static {v8, v11}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_22

    :cond_20
    invoke-static {v13}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->d(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v18

    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_21
    new-instance v12, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    const/4 v13, 0x0

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v27, "H5"

    const v29, 0x400c1

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v28, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move/from16 v16, v4

    move-object/from16 v17, v9

    move-object v14, v7

    move-object v15, v3

    invoke-direct/range {v12 .. v29}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v12

    :cond_22
    const-string v11, "params"

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v33

    if-eqz v16, :cond_23

    invoke-virtual/range {v16 .. v16}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_23
    new-instance v27, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "H5"

    const p2, 0x400c8

    move-object/from16 v28, v8

    move-object/from16 v30, v3

    move/from16 v31, v4

    move-object/from16 v32, v9

    move-object/from16 v34, v2

    move-object/from16 v35, v14

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 p1, v0

    invoke-direct/range {v27 .. v44}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v27
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p2, v3, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {p1, p3, v3, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v4, v5

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseCallback failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Bridge.Web"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz v4, :cond_2

    const-string v0, "__callback_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->d:Z

    if-eqz v0, :cond_2

    const v0, 0xfffbf

    invoke-static {v3, v4, v5, v0}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;Lorg/json/JSONObject;Ljava/lang/Object;I)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getChain()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;

    invoke-interface {v0, v2}, Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;->b(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->b:Landroid/util/LruCache;

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/WebBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
