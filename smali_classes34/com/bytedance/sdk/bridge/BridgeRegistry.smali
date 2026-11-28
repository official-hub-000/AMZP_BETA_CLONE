.class public final Lcom/bytedance/sdk/bridge/BridgeRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

.field public static final TAG:Ljava/lang/String;

.field public static final bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

.field public static final commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final commonEventInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile isNotInitBridgeSdk:Z

.field public static final mModuleMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/BridgeRegistry;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    const-string v0, "BridgeRegistry"

    sput-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonEventInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-class v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    sput-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->isNotInitBridgeSdk:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->mModuleMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getBridgeMethodInfoByName$default(Lcom/bytedance/sdk/bridge/BridgeRegistry;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getBridgeMethodInfoByName(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    return-object v0
.end method

.method private final optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    if-nez p1, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method private final optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    if-nez p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_0
    const-string v0, "__all_params__"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method private final optLong(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)J
    .locals 4

    if-nez p1, :cond_0

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v2
.end method

.method private final printCurrentMethod()V
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isDebug()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "--------- Current Common BridgeMethod --------\n"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "\n"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final processBridgeParams(Lcom/bytedance/sdk/bridge/BridgeMethodInfo;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)[Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getParamInfos()[Lcom/bytedance/sdk/bridge/BridgeParamInfo;

    move-result-object v5

    array-length v0, v5

    new-array v4, v0, [Ljava/lang/Object;

    array-length v0, v5

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1

    const/4 v10, 0x0

    :goto_0
    add-int/lit8 v2, v10, 0x1

    aget-object v0, v5, v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getDefaultValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getParamName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getParamType()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_1
    if-le v2, v3, :cond_2

    :cond_1
    return-object v4

    :cond_2
    move v10, v2

    goto :goto_0

    :cond_3
    aput-object p3, v4, v10

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getParamClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    if-nez p2, :cond_5

    :goto_2
    if-eqz v7, :cond_16

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_17

    move-object v0, v7

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_7
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_8

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v6, v7}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->optLong(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v10

    goto :goto_1

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    if-nez p2, :cond_9

    :goto_4
    if-eqz v7, :cond_18

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v10

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_19

    move-object v0, v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_b
    const-class v0, Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    if-nez p2, :cond_d

    :goto_6
    if-eqz v7, :cond_1a

    move-object v0, v7

    :cond_c
    aput-object v0, v4, v10

    goto/16 :goto_1

    :cond_d
    if-eqz v7, :cond_1b

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_e
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "null cannot be cast to non-null type kotlin.Double"

    if-eqz v0, :cond_11

    if-nez p2, :cond_f

    :goto_7
    if-eqz v7, :cond_1c

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v10

    goto/16 :goto_1

    :cond_f
    if-eqz v7, :cond_1d

    move-object v0, v7

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v6, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_8

    :cond_11
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez p2, :cond_13

    :goto_9
    if-eqz v7, :cond_1e

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_12
    aput-object v0, v4, v10

    goto/16 :goto_1

    :cond_13
    if-eqz v7, :cond_1f

    move-object v0, v7

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v6, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_14
    const-class v0, Lorg/json/JSONObject;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v6}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    aput-object v0, v4, v10

    goto/16 :goto_1

    :cond_15
    const-class v0, Lorg/json/JSONArray;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v6}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    aput-object v0, v4, v10

    goto/16 :goto_1

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic registerBridge$default(Lcom/bytedance/sdk/bridge/BridgeRegistry;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->registerBridge(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public final checkParamsRequired(Lorg/json/JSONObject;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)[Ljava/lang/String;
    .locals 8

    const-string v7, ""

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p2

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T>"

    if-eqz v0, :cond_2

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    array-length v3, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, p2, v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->isRequired()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getParamName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;->getParamName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final checkRequiredParams(Lorg/json/JSONObject;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->checkParamsRequired(Lorg/json/JSONObject;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)[Ljava/lang/String;

    move-result-object v5

    array-length v0, v5

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v1, v5

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v0, v5, v4

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "params"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    const-string v0, "params is error"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "params error"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createParamsErrorResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    return-object v0
.end method

.method public final disableBridgeMethods(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " disableBridgeMethods "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onUnActive()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " disable  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->setActive(Z)V

    goto :goto_1
.end method

.method public final enableBridgeMethods(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " enableBridgeMethods "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onActive()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " enable  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->setActive(Z)V

    goto :goto_1
.end method

.method public final findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            ")",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;"
        }
    .end annotation

    if-nez p2, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isCompatiblePreLoadWebview()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_1

    :goto_0
    add-int/lit8 v1, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    return-object v0

    :cond_0
    if-gez v1, :cond_2

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    return-object v0

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    if-nez p1, :cond_5

    :cond_4
    return-object v3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v3, v1

    goto :goto_1
.end method

.method public final getBridgeMethodInfoByName(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getBridgeMethodInfoByName$default(Lcom/bytedance/sdk/bridge/BridgeRegistry;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getBridgeMethodInfoByName(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;
    .locals 20

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;->getSubscriberInfoFromModule(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->mModuleMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;->getIBridgeIndexList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/bridge/IBridgeIndex;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->mModuleMap:Ljava/util/HashMap;

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/bridge/IBridgeIndex;->getSubscriberClassMap(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_3
    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->mModuleMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-nez v2, :cond_4

    :goto_1
    sget-object v10, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v10

    goto/16 :goto_6

    :cond_4
    sget-object v12, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    const/4 v11, 0x0

    if-ltz v6, :cond_b

    :goto_2
    add-int/lit8 v10, v6, -0x1

    sget-object v4, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    if-nez v4, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v15}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v7, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v6, ""

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v6, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v6, v1, v3}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v8

    if-nez v8, :cond_9

    new-instance v13, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v14

    const/16 v16, 0x0

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v13 .. v19}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v6, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isCompatiblePreLoadWebview()Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v13, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v14

    const/16 v16, 0x0

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v17

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    :goto_4
    if-gez v10, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_b
    monitor-exit v12

    if-nez v11, :cond_10

    goto/16 :goto_1

    :cond_c
    move v6, v10

    goto/16 :goto_2

    :cond_d
    :try_start_1
    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    const-string v0, "Bridge method name cannot be empty\uff01"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bridge method name cannot be empty\uff01"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    if-gez v9, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    :goto_5
    monitor-exit v10

    :cond_10
    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    invoke-direct {v5}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->printCurrentMethod()V

    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v1

    :cond_13
    move v2, v9

    goto :goto_7

    :goto_6
    :try_start_2
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-ltz v2, :cond_f

    :goto_7
    add-int/lit8 v9, v2, -0x1

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_15
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v13}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v6, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v4, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v7

    if-nez v7, :cond_18

    new-instance v11, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    sget-object v6, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v6, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v15

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    sget-object v4, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isCompatiblePreLoadWebview()Ljava/lang/Boolean;

    move-result-object v6

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v4

    if-nez v4, :cond_16

    new-instance v11, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    sget-object v6, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v6, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v15

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final getEventMethodInfoByName(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeMethodInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonEventInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    return-object v0
.end method

.method public final getMModuleMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->mModuleMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final initBridgeSdk()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->isNotInitBridgeSdk:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->isNotInitBridgeSdk:Z

    const-class v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/bridge/api/BridgeService;->initBridgeSDK()V

    goto :goto_0
.end method

.method public final isNotInitBridgeSdk()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->isNotInitBridgeSdk:Z

    return v0
.end method

.method public final registerBridge(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;-><init>(Ljava/lang/Object;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final registerBridgeWithLifeCycle(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/bridge/BridgeLifeCycleObserver;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/bridge/BridgeLifeCycleObserver;-><init>(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->registerBridge(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    instance-of v0, p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onRegistered()V

    :cond_0
    return-void
.end method

.method public final registerEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonEventInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    const/4 v2, 0x0

    const-string v5, "ASYNC"

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;-><init>(Ljava/lang/reflect/Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final runBridgeMethod(Lcom/bytedance/sdk/bridge/model/BridgeInfo;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 6

    const-string v5, "Bridge method ["

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->processBridgeParams(Lcom/bytedance/sdk/bridge/BridgeMethodInfo;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getMethod()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v1

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/bridge/model/BridgeResult;

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] run successfully."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    const-string v0, "runBridgeMethod = "

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/bridge/api/BridgeService;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final setNotInitBridgeSdk(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->isNotInitBridgeSdk:Z

    return-void
.end method

.method public final unregister(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v3, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0, v1, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unregister  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->commonBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    instance-of v0, p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onUnRegistered()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
