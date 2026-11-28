.class public final Lcom/bytedance/sdk/account/region/TTPManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

.field public static final coroutineScope$delegate:Lkotlin/Lazy;

.field public static final emailCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/TTPContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final mobileCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/TTPContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final passkeyCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/TTPContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final platformCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/TTPContext;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final ttpContextStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/region/TTPContext;",
            ">;"
        }
    .end annotation
.end field

.field public static ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

.field public static final uidCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/TTPContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final usernameCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/TTPContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/region/TTPManager;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager$coroutineScope$2;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->coroutineScope$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->mobileCacheMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->emailCacheMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->usernameCacheMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->platformCacheMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->uidCacheMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->passkeyCacheMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->ttpContextStack:Ljava/util/List;

    sget-object v0, Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;->INSTANCE:Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getCacheContext(ILjava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/region/TTPContext;
    .locals 2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->passkeyCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPContext;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->uidCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPContext;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/bytedance/sdk/account/region/TTPManager;->platformCacheMap:Ljava/util/Map;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPContext;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->usernameCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPContext;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->emailCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPContext;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->mobileCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPContext;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->coroutineScope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method private final getDomainFromRemote(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v5, p7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    return-object v13

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v3, 0x5

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_3

    :cond_1
    move-object v12, v2

    :goto_0
    sget-object v3, Lcom/bytedance/sdk/account/region/TTPManager;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v3}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getCarryUserIdentifier()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v15, p4

    move-object/from16 v16, p6

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object v10, v0

    move-object v11, v3

    move v14, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-virtual/range {v10 .. v20}, Lcom/bytedance/sdk/account/region/TTPManager;->getRegionFromOneDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZI)V

    goto :goto_1

    :cond_3
    const-string v3, "aDy0TUhtql92P7hScCs97YWMT-jub2q9"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/account/region/TTPManager;->sha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_6

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    move/from16 v20, v7

    move-object v10, v0

    move-object v11, v3

    move v14, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-virtual/range {v10 .. v20}, Lcom/bytedance/sdk/account/region/TTPManager;->getRegionFromOneDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZI)V

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    :goto_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_12

    if-eq v3, v4, :cond_d

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getDomain()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    invoke-virtual {v4}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v8, v9, v4}, Lcom/bytedance/sdk/account/region/TTPManager;->writeToJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x2

    if-lt v9, v4, :cond_b

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    invoke-virtual {v4}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getCountryCode()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    invoke-virtual {v4}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getCaptchaDomain()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    invoke-virtual {v6}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getDeviceRedirectInfo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getDeviceRedirectInfo()Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_b
    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_c
    if-eqz v10, :cond_e

    goto :goto_6

    :cond_d
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    invoke-virtual {v6}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getDomain()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v8, v4, v3}, Lcom/bytedance/sdk/account/region/TTPManager;->writeToJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getCountryCode()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getDomain()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getCaptchaDomain()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getDeviceRedirectInfo()Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    invoke-virtual/range {v21 .. v27}, Lcom/bytedance/sdk/account/region/TTPManager;->tryAlert(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_12

    if-eqz v18, :cond_12

    new-instance v6, Lcom/bytedance/sdk/account/region/TTPContext;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v4

    if-nez v4, :cond_11

    const/16 v24, 0x0

    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v4

    if-nez v4, :cond_10

    const/16 v25, 0x0

    :goto_9
    move-object/from16 v26, p1

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v21, v12

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v26}, Lcom/bytedance/sdk/account/region/TTPContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v17, 0x3ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v18}, Lcom/bytedance/sdk/account/region/TTPContext;->copy$default(Lcom/bytedance/sdk/account/region/TTPContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-direct {v0, v1, v5, v2, v4}, Lcom/bytedance/sdk/account/region/TTPManager;->saveToLocal(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/region/TTPContext;)V

    if-nez p8, :cond_f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v18}, Lcom/bytedance/sdk/account/region/TTPContext;->copy$default(Lcom/bytedance/sdk/account/region/TTPContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/account/region/TTPManager;->updateContext(Lcom/bytedance/sdk/account/region/TTPContext;)V

    :cond_f
    return-object v3

    :cond_10
    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getScreenName()Ljava/lang/String;

    move-result-object v25

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getSecUid()Ljava/lang/String;

    move-result-object v24

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic getRegionFromOneDomain$default(Lcom/bytedance/sdk/account/region/TTPManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p10}, Lcom/bytedance/sdk/account/region/TTPManager;->getRegionFromOneDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZI)V

    return-void
.end method

.method private final saveToLocal(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/region/TTPContext;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->mobileCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->emailCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->usernameCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/bytedance/sdk/account/region/TTPManager;->platformCacheMap:Ljava/util/Map;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->uidCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->passkeyCacheMap:Ljava/util/Map;

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final sha256(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/DigestUtils;->toHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final updateContext(Lcom/bytedance/sdk/account/region/TTPContext;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/region/TTPContext;->getHashedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/region/TTPContext;->setHashedId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/region/TTPContext;->getType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/region/TTPContext;->setType(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/region/TTPContext;->getPlatformAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/region/TTPContext;->setPlatformAppId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/region/TTPContext;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/region/TTPContext;->setDomain(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/region/TTPContext;->getDeviceRedirectInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/region/TTPContext;->setDeviceRedirectInfo(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/region/TTPContext;->getCaptchaDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/region/TTPContext;->setCaptchaDomain(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final writeToJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized addResultDomainToList(Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final authBroadcast(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getDomain()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/account/region/TTPContext;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/account/region/TTPContext;->setScreenName(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getHashedId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getPlatformAppId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getScreenName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_4
    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_5
    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPContext;->getDomain()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_6
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getDomains()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v3, v2}, Lcom/bytedance/sdk/account/region/TTPManager;->realAuthBroadcast(Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_7

    :cond_2
    const-string v0, "final_domain"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_3
    const-string v0, "pre_path"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    const-string v0, "screen_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-string v0, "sec_uid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-string v0, "platform_app_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const-string v0, "hashed_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final endTTPContext()V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/account/region/TTPManager;->ttpContextStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getDomain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move/from16 v9, p7

    if-nez v9, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    move v3, p2

    move-object v6, p5

    invoke-direct {v1, v3, v6, v4}, Lcom/bytedance/sdk/account/region/TTPManager;->getCacheContext(ILjava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getDomains()Ljava/util/List;

    move-result-object v8

    move-object v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/account/region/TTPManager;->getDomainFromRemote(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    if-nez v9, :cond_2

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/region/TTPManager;->updateContext(Lcom/bytedance/sdk/account/region/TTPContext;)V

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDomain()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/account/region/TTPContext;->setPath(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getRegionFromOneDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZI)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/account/region/TTPManager;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v2, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/account/region/TTPManager;->ttpContextStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPContext;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getTtpSettingsProvider()Lcom/bytedance/sdk/account/region/TTPSettingsProvider;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    return-object v0
.end method

.method public final realAuthBroadcast(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/account/region/TTPManager;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;

    invoke-direct {v3, p3, p2, p1, v1}, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;-><init>(ILjava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setTtpSettingsProvider(Lcom/bytedance/sdk/account/region/TTPSettingsProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/sdk/account/region/TTPManager;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    return-void
.end method

.method public final startTTPContext(Z)V
    .locals 14

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->ttpContextStack:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/account/region/TTPContext;

    const/4 v2, 0x0

    const/16 v12, 0x3ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/sdk/account/region/TTPContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_0
    const/4 v2, 0x0

    const/16 v12, 0x3ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, Lcom/bytedance/sdk/account/region/TTPContext;->copy$default(Lcom/bytedance/sdk/account/region/TTPContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->ttpContextStack:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/account/region/TTPContext;

    const/4 v2, 0x0

    const/16 v12, 0x3ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/sdk/account/region/TTPContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final tryAlert(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 14

    invoke-direct {p0}, Lcom/bytedance/sdk/account/region/TTPManager;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;

    move-object v1, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    move/from16 v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
