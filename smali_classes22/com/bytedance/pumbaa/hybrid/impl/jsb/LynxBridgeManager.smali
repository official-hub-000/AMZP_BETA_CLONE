.class public final Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager$Companion;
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

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->b:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/LynxBridgeManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_pumbaa_hybrid_impl_jsb_LynxBridgeManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a(Lcom/lynx/tasm/behavior/LynxContext;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;
    .locals 28

    invoke-virtual/range {p0 .. p0}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateUrl()Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "/"

    const-string v11, "."

    invoke-static {v1, v0, v11}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    :cond_0
    invoke-static {v4}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->b(Landroid/view/View;)Lkotlin/Triple;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "Activity"

    :cond_2
    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v4}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v3, v4, v6, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;->b(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;

    move-result-object v13

    iget-object v5, v13, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    iget-object v6, v5, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    sget-object v5, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->t:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    if-ne v6, v5, :cond_a

    :goto_1
    iget-object v5, v13, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    iget-object v12, v5, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    sget-object v5, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->A:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    if-ne v12, v5, :cond_8

    :goto_3
    sget-object v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v5}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getConfig$com_bytedance_pumbaa_hybrid_hook_impl()Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Lcom/bytedance/pumbaa/hybrid/base/BridgeMethod;

    invoke-virtual {v12}, Lcom/bytedance/pumbaa/hybrid/base/BridgeMethod;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v12}, Lcom/bytedance/pumbaa/hybrid/base/BridgeMethod;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    const-string v5, "*"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v12}, Lcom/bytedance/pumbaa/hybrid/base/BridgeMethod;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v12, :cond_5

    :cond_7
    const/4 v5, 0x0

    if-eqz v15, :cond_c

    return-object v5

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    const/4 v6, -0x1

    goto :goto_3

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v7, -0x1

    goto :goto_1

    :cond_c
    const-string v5, "LynxUIMethodModule"

    invoke-static {v3, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    const-string v5, "data"

    move-object/from16 v12, p2

    if-eqz v14, :cond_1a

    const-string v14, "invokeUIMethod"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    const-string v14, "invokeUIMethodForSelectorQuery"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    :cond_d
    iget-object v7, v13, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    iget-object v14, v13, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    sget-object v13, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->x:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    if-ne v14, v13, :cond_18

    :goto_5
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v6, v14, Lcom/lynx/react/bridge/Callback;

    if-eqz v6, :cond_17

    :goto_6
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v6, v13, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v6, :cond_16

    check-cast v13, Lcom/lynx/react/bridge/ReadableMap;

    :goto_7
    const/4 v6, 0x2

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_15

    check-cast v7, Ljava/lang/String;

    :goto_8
    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lorg/json/JSONObject;

    if-eqz v13, :cond_e

    invoke-interface {v13, v5}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v5

    if-nez v5, :cond_13

    :goto_a
    invoke-interface {v13}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_f
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    if-eqz v7, :cond_10

    const/4 v5, 0x6

    const/4 v12, 0x0

    invoke-static {v7, v11, v12, v12, v5}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    const/4 v5, -0x1

    if-ne v11, v5, :cond_12

    :cond_10
    :goto_b
    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_c
    new-instance v13, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    const/16 v17, 0x1

    const-string p0, "LYNX"

    const p2, 0xc00c0

    const/16 v21, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 p1, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v30}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v13

    :cond_11
    const/4 v5, 0x0

    goto :goto_c

    :cond_12
    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_b

    :cond_13
    move-object v13, v5

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    goto :goto_8

    :cond_16
    const/4 v13, 0x0

    goto :goto_7

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_19
    const/4 v7, -0x1

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v8, v11, Lcom/lynx/react/bridge/Callback;

    if-eqz v8, :cond_1d

    :goto_d
    const/4 v8, -0x1

    if-eq v7, v8, :cond_1b

    if-eq v6, v8, :cond_1b

    if-nez v11, :cond_1e

    :cond_1b
    invoke-static {v12}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->d(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v19

    if-eqz v17, :cond_1c

    invoke-virtual/range {v17 .. v17}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_e
    new-instance v13, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-string p0, "LYNX"

    const p2, 0xc00c5

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v27

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v30}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v13

    :cond_1c
    const/4 v5, 0x0

    goto :goto_e

    :cond_1d
    const/4 v11, 0x0

    goto :goto_d

    :cond_1e
    iget-object v6, v13, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    iget-object v13, v6, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    sget-object v6, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->x:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    if-ne v13, v6, :cond_26

    move v8, v14

    :cond_1f
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_25

    check-cast v7, Ljava/lang/String;

    :goto_10
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v6, v8, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v6, :cond_24

    check-cast v8, Lcom/lynx/react/bridge/ReadableMap;

    :goto_11
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lorg/json/JSONObject;

    if-eqz v8, :cond_20

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v5

    if-nez v5, :cond_23

    :goto_12
    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v5

    if-nez v5, :cond_21

    :cond_20
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_21
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    if-eqz v17, :cond_22

    invoke-virtual/range {v17 .. v17}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_13
    new-instance v13, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string p0, "LYNX"

    const p2, 0xc00cc

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 p1, v5

    move-object v15, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v30}, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v13

    :cond_22
    const/4 v5, 0x0

    goto :goto_13

    :cond_23
    move-object v8, v5

    goto :goto_12

    :cond_24
    const/4 v8, 0x0

    goto :goto_11

    :cond_25
    const/4 v7, 0x0

    goto :goto_10

    :cond_26
    add-int/lit8 v14, v14, 0x1

    goto :goto_f
.end method
