.class public final Lcom/lm/components/lynx/bridge/LynxBridgeManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    const-string v0, "data"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "callbackFailToJs: response-> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxBridgeManager"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->convertJSONObject2JavaOnlyMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {p0, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const-string p3, "fail"

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a(Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const-string v0, "data"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "callbackSuccessToJs: response-> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxBridgeManager"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->convertJSONObject2JavaOnlyMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "callbackSuccessToJsRawData: response-> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxBridgeManager"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/xbridge/protocol/utils/BridgeConverter;->convertJSONObject2JavaOnlyMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->k(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    invoke-static {p0, p1}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->a(Lcom/lm/components/lynx/bridge/handler/BridgeHandler;Ljava/lang/String;)Lcom/lm/components/lynx/bridge/MethodDesc;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    const-string v2, "LynxBridgeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dispatcher: find jsb, class = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", method = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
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
    const/4 v0, 0x0

    return-object v0
.end method

.method public static i(Ljava/lang/Class;)Ljava/util/Map;
    .locals 20

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v2

    move/from16 p0, v0

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, p0

    if-ge v4, v0, :cond_23

    aget-object v19, v2, v4

    const-class v5, Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v9

    check-cast v9, Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;

    if-nez v9, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v19 .. v19}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v18

    invoke-virtual/range {v19 .. v19}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v13

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v13

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v11, v12, :cond_b

    aget-object v10, v13, v11

    add-int/lit8 v17, v15, 0x1

    aget-object v8, v18, v15

    const/16 v16, 0x0

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_a

    aget-object v14, v8, v5

    instance-of v0, v14, Lcom/lm/components/lynx/bridge/annotation/LynxData;

    if-eqz v0, :cond_9

    :goto_4
    instance-of v0, v14, Lcom/lm/components/lynx/bridge/annotation/LynxData;

    if-eqz v0, :cond_8

    check-cast v14, Lcom/lm/components/lynx/bridge/annotation/LynxData;

    :goto_5
    aget-object v15, v18, v15

    if-eqz v15, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v8, v15

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_7

    aget-object v5, v15, v7

    instance-of v0, v5, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_6

    :goto_7
    instance-of v0, v5, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_5

    :goto_8
    if-eqz v14, :cond_4

    invoke-interface {v14}, Lcom/lm/components/lynx/bridge/annotation/LynxData;->key()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v14, :cond_3

    invoke-interface {v14}, Lcom/lm/components/lynx/bridge/annotation/LynxData;->isParam()Z

    move-result v7

    :goto_a
    if-eqz v5, :cond_2

    new-instance v16, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    move-object/from16 v0, v16

    invoke-direct {v0, v5}, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;-><init>(Ljava/lang/Object;)V

    :cond_2
    new-instance v5, Lcom/lm/components/lynx/bridge/ParamDesc;

    move-object/from16 v0, v16

    invoke-direct {v5, v8, v10, v7, v0}, Lcom/lm/components/lynx/bridge/ParamDesc;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;ZLcom/lm/components/lynx/bridge/DefaultValueWrapper;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v17

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_a

    :cond_4
    move-object/from16 v8, v16

    goto :goto_9

    :cond_5
    move-object/from16 v5, v16

    goto :goto_8

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    move-object/from16 v5, v16

    goto :goto_7

    :cond_8
    move-object/from16 v14, v16

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v14, v16

    goto :goto_4

    :cond_b
    new-instance v7, Lcom/lm/components/lynx/bridge/ReturnDesc;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/lm/components/lynx/bridge/ReturnDesc;-><init>(Ljava/lang/reflect/Type;)V

    invoke-interface {v9}, Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;->method()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;->callOn()Lcom/lm/components/lynx/bridge/annotation/CallOn;

    move-result-object v11

    invoke-interface {v9}, Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;->debounce()Z

    move-result v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_c
    const/4 v13, 0x1

    :goto_b
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/lm/components/lynx/bridge/MethodDesc;

    move-object v9, v5

    move-object/from16 v14, v19

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v16}, Lcom/lm/components/lynx/bridge/MethodDesc;-><init>(Ljava/lang/String;Lcom/lm/components/lynx/bridge/annotation/CallOn;ZZLjava/lang/reflect/Method;Lcom/lm/components/lynx/bridge/ReturnDesc;Ljava/util/List;)V

    iget-object v0, v5, Lcom/lm/components/lynx/bridge/MethodDesc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/lm/components/lynx/bridge/MethodDesc;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "X"

    const-string v11, "S"

    const-string v10, "O"

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lm/components/lynx/bridge/ParamDesc;

    sget-object v0, Lcom/lm/components/lynx/bridge/MethodDesc;->i:Lcom/lm/components/lynx/bridge/MethodDesc$Companion;

    iget-object v6, v6, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->e:Lcom/lm/components/lynx/bridge/ParamDesc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->f:Lcom/lm/components/lynx/bridge/ParamDesc$Companion$TYPE_OF_ALL_PARAMS$1;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v7, "M"

    :cond_d
    :goto_d
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_e
    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->g:Ljava/lang/reflect/Type;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v7, "C"

    goto :goto_d

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_e
    const-string v7, "B"

    goto :goto_d

    :cond_10
    const-class v0, Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_e

    :cond_11
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_f
    const-string v7, "I"

    goto :goto_d

    :cond_12
    const-class v0, Ljava/lang/Integer;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_10
    const-string v7, "L"

    goto :goto_d

    :cond_14
    const-class v0, Ljava/lang/Long;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_11
    const-string v7, "F"

    goto :goto_d

    :cond_16
    const-class v0, Ljava/lang/Float;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_11

    :cond_17
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_12
    const-string v7, "D"

    goto :goto_d

    :cond_18
    const-class v0, Ljava/lang/Double;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_12

    :cond_19
    const-class v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v7, v11

    goto :goto_d

    :cond_1a
    const-class v0, Lorg/json/JSONObject;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v7, v10

    goto/16 :goto_d

    :cond_1b
    const-class v0, Lorg/json/JSONArray;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v7, "A"

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/bridge/ParamDesc;

    iget-object v5, v0, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    const-class v0, Lcom/lynx/react/bridge/Callback;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_1e
    const/16 v0, 0x3a

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/lm/components/lynx/bridge/MethodDesc;->i:Lcom/lm/components/lynx/bridge/MethodDesc$Companion;

    iget-object v0, v5, Lcom/lm/components/lynx/bridge/MethodDesc;->f:Lcom/lm/components/lynx/bridge/ReturnDesc;

    iget-object v6, v0, Lcom/lm/components/lynx/bridge/ReturnDesc;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lm/components/lynx/bridge/BridgeResult;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v7, "R"

    :cond_1f
    :goto_13
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/MethodDesc;->j:Lkotlin/text/Regex;

    invoke-virtual {v0, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/lm/components/lynx/bridge/MethodDesc;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_20
    const-class v0, Lorg/json/JSONObject;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v7, v10

    goto :goto_13

    :cond_21
    const-class v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v7, v11

    goto :goto_13

    :cond_22
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v7, "U"

    goto :goto_13

    :cond_23
    return-object v3
.end method

.method public static j(Ljava/lang/Class;)Ljava/util/Map;
    .locals 22

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAndCacheHybrid lynx bridge method from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxBridgeManager"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getSyncType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SYNC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    new-instance v6, Lcom/lm/components/lynx/bridge/ReturnDesc;

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lcom/lm/components/lynx/bridge/ReturnDesc;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getParamInfos()[Lcom/bytedance/sdk/bridge/BridgeParamInfo;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v12

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v12

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_2

    aget-object v13, v12, v10

    invoke-virtual {v13}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getParamType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->e:Lcom/lm/components/lynx/bridge/ParamDesc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v13}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getParamName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getParamClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getParamName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "__all_params__"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getDefaultValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;-><init>(Ljava/lang/Object;)V

    :goto_3
    new-instance v1, Lcom/lm/components/lynx/bridge/ParamDesc;

    invoke-direct {v1, v9, v8, v2, v0}, Lcom/lm/components/lynx/bridge/ParamDesc;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;ZLcom/lm/components/lynx/bridge/DefaultValueWrapper;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lcom/lm/components/lynx/bridge/MethodDesc;

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    const/16 v18, 0x0

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 p0, v4

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v22}, Lcom/lm/components/lynx/bridge/MethodDesc;-><init>(Ljava/lang/String;Lcom/lm/components/lynx/bridge/annotation/CallOn;ZZLjava/lang/reflect/Method;Lcom/lm/components/lynx/bridge/ReturnDesc;Ljava/util/List;)V

    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_4
    return-object v3
.end method

.method public static k(Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2
.end method

.method public static varargs l(Ljava/lang/String;[Lcom/lm/components/lynx/bridge/handler/BridgeHandler;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :cond_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs m([Lcom/lm/components/lynx/bridge/handler/BridgeHandler;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b:Ljava/lang/String;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->l(Ljava/lang/String;[Lcom/lm/components/lynx/bridge/handler/BridgeHandler;)V

    return-void
.end method

.method public static n(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vm_source"

    const-string v0, "native"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method


# virtual methods
.method public final f(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/lm/components/lynx/bridge/BridgeResult;

    const/4 v7, 0x0

    move-object v3, p0

    if-eqz v0, :cond_5

    check-cast p2, Lcom/lm/components/lynx/bridge/BridgeResult;

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "callbackResultToJs: response-> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LynxBridgeManager"

    invoke-static {v2, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/lm/components/lynx/bridge/Success;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/lm/components/lynx/bridge/Success;

    iget-object v1, p2, Lcom/lm/components/lynx/bridge/Success;->a:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-static {v7, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->e(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0

    :cond_3
    const-string v0, "the branch will never been reached"

    invoke-static {v2, v0}, Lcom/lm/components/lynx/ability/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lcom/lm/components/lynx/bridge/Fail;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/lm/components/lynx/bridge/Fail;

    iget v5, p2, Lcom/lm/components/lynx/bridge/Fail;->a:I

    iget-object v6, p2, Lcom/lm/components/lynx/bridge/Fail;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0

    :cond_5
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p2, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0

    :cond_6
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->e(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0

    :cond_7
    instance-of v0, p2, Lio/reactivex/Observable;

    if-eqz v0, :cond_8

    check-cast p2, Lio/reactivex/Observable;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, LX/3a6;

    invoke-direct {v2, v4}, LX/3a6;-><init>(Lcom/lynx/react/bridge/Callback;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager$callbackAsyncToJs$2;

    invoke-direct {v1, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager$callbackAsyncToJs$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    new-instance v0, LX/3a8;

    invoke-direct {v0, v1}, LX/3a8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_8
    instance-of v0, p2, Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_9

    const/4 v5, -0x5

    check-cast p2, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p2, Lcom/lm/components/lynx/bridge/ExceptionWithErrorCode;

    if-eqz v0, :cond_a

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto/16 :goto_0

    :cond_a
    const/4 v5, -0x6

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p2, Lcom/bytedance/sdk/bridge/model/BridgeResult;

    if-eqz v0, :cond_e

    check-cast p2, Lcom/bytedance/sdk/bridge/model/BridgeResult;

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->getCode()I

    move-result v1

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->SUCCESS:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->getData()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->getCode()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "fail"

    :cond_d
    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/model/BridgeResult;->getData()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a(Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_e
    if-eqz p2, :cond_f

    new-instance v7, Lorg/json/JSONObject;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->x()Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_f
    invoke-static {v7, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    goto/16 :goto_0
.end method

.method public final g(Lcom/lm/components/lynx/bridge/BridgeSession;Lcom/lm/components/lynx/bridge/MethodDesc;Ljava/lang/Object;)V
    .locals 21

    const-string v4, "LynxBridgeManager"

    const-string v11, "dispatcher: debounce method["

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v15, p0

    iget-boolean v0, v3, Lcom/lm/components/lynx/bridge/MethodDesc;->c:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-wide v6, v3, Lcom/lm/components/lynx/bridge/MethodDesc;->h:J

    iget-wide v0, v5, Lcom/lm/components/lynx/bridge/BridgeSession;->c:J

    iput-wide v0, v3, Lcom/lm/components/lynx/bridge/MethodDesc;->h:J

    sub-long/2addr v0, v6

    sget-object v6, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v6}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v6

    invoke-interface {v6}, Lcom/lm/components/lynx/YxLynxContext;->b()Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x1f4

    cmp-long v6, v0, v9

    if-gez v6, :cond_0

    sget-object v7, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/lm/components/lynx/bridge/MethodDesc;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], interval["

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v8}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/lm/components/lynx/bridge/BridgeSession;->g:LX/3a4;

    const/16 v17, -0x4

    const-string v18, "debounce"

    const/16 v20, 0x8

    move-object/from16 v19, v8

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    iget-object v1, v3, Lcom/lm/components/lynx/bridge/MethodDesc;->e:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager$execMethod$param$2;

    invoke-direct {v0, v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager$execMethod$param$2;-><init>(Lcom/lm/components/lynx/bridge/BridgeSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    new-instance v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager$execMethod$data$2;

    invoke-direct {v0, v10}, Lcom/lm/components/lynx/bridge/LynxBridgeManager$execMethod$data$2;-><init>(Lkotlin/Lazy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    move-object/from16 v6, p3

    instance-of v0, v6, Lcom/lm/components/lynx/widget/DeserializationStrategy;

    if-eqz v0, :cond_1

    move-object v9, v6

    check-cast v9, Lcom/lm/components/lynx/widget/DeserializationStrategy;

    if-nez v9, :cond_2

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->x()Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;

    move-result-object v9

    :cond_2
    iget-object v0, v3, Lcom/lm/components/lynx/bridge/MethodDesc;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lm/components/lynx/bridge/ParamDesc;

    iget-object v1, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->e:Lcom/lm/components/lynx/bridge/ParamDesc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->f:Lcom/lm/components/lynx/bridge/ParamDesc$Companion$TYPE_OF_ALL_PARAMS$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/lm/components/lynx/bridge/BridgeSession;->d:Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->g:Ljava/lang/reflect/Type;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v5, Lcom/lm/components/lynx/bridge/BridgeSession;->g:LX/3a4;

    goto :goto_1

    :cond_5
    iget-object v1, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->h:Ljava/lang/reflect/Type;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/lm/components/lynx/bridge/BridgeSession;->g:LX/3a4;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/lm/components/lynx/bridge/LynxBridgeContext;

    invoke-direct {v8, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeContext;-><init>(LX/3a4;)V

    goto :goto_1

    :cond_6
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->c:Z

    if-eqz v0, :cond_9

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    :goto_2
    iget-object v1, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :cond_8
    const-class v0, Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_9
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    goto :goto_2

    :cond_a
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;->booleanValue()Z

    move-result v12

    :cond_b
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :cond_c
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_4

    :cond_d
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :cond_e
    const-class v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_f
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;->intValue()I

    move-result v12

    :cond_10
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :cond_11
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_6

    :cond_12
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_1

    :cond_13
    const-class v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_14
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_8

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_17
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto/16 :goto_1

    :cond_18
    const-class v0, Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_9

    :cond_19
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;->floatValue()F

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_b
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;->doubleValue()D

    move-result-wide v0

    goto :goto_c

    :cond_1e
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_c

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_20
    const-class v0, Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_b

    :cond_21
    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_22
    iget-object v11, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    if-eqz v11, :cond_29

    iget-object v1, v11, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v0, :cond_23

    check-cast v1, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/lm/components/lynx/bridge/annotation/DefaultValue;->stringValue()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_23
    iget-object v8, v11, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;->a:Ljava/lang/Object;

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_24
    move-object v8, v2

    goto/16 :goto_1

    :cond_25
    const-class v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    const-string v0, "__all_params__"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :cond_26
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto/16 :goto_1

    :cond_27
    const-class v0, Lorg/json/JSONArray;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    goto/16 :goto_1

    :cond_28
    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v11, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    invoke-interface {v9, v1, v0}, Lcom/lm/components/lynx/widget/DeserializationStrategy;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_1

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_2a
    iget-object v2, v3, Lcom/lm/components/lynx/bridge/MethodDesc;->e:Ljava/lang/reflect/Method;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v3, Lcom/lm/components/lynx/bridge/MethodDesc;->d:Z

    if-eqz v0, :cond_2b

    iget-object v0, v5, Lcom/lm/components/lynx/bridge/BridgeSession;->g:LX/3a4;

    invoke-virtual {v15, v0, v1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->f(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execMethod: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3}, Lcom/lm/components/lynx/ability/HLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/lm/components/lynx/bridge/BridgeSession;->g:LX/3a4;

    invoke-virtual {v15, v0, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->f(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    :cond_2b
    :goto_d
    return-void
.end method
