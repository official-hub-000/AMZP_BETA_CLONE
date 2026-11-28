.class public final Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace$Companion;


# instance fields
.field public final namespace:Ljava/lang/String;

.field public permissionConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public ruleCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->Companion:Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->namespace:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->permissionConfigMap:Ljava/util/Map;

    new-instance v0, Landroid/util/LruCache;

    if-gtz p2, :cond_0

    const/16 p2, 0x10

    :cond_0
    invoke-direct {v0, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->ruleCache:Landroid/util/LruCache;

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->parseConfig(Lorg/json/JSONObject;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x10

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;-><init>(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method private final createRule(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;
    .locals 17

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthTimeLineEvent()Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

    move-result-object v5

    new-instance v11, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;

    sget-object v12, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    const/4 v13, 0x0

    const/4 v15, 0x6

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;-><init>(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p1

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, p0

    invoke-direct {v4, v10}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->getShortenedHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "short_host"

    if-nez v0, :cond_0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v6, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "permission_config_namespace"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->namespace:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rule_access"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "host"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "schema"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;->add(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->ruleCache:Landroid/util/LruCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthFailReason(Ljava/lang/Integer;)V

    return-object v11

    :cond_2
    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->getRemoteConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthFailReason(Ljava/lang/Integer;)V

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v1

    invoke-virtual {v11}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;->getAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->setAccess(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;)V

    :cond_5
    invoke-virtual {v11}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getIncludedMethods()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;->getIncludedMethods()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;->getExcludedMethods()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;->getExcludedMethods()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthFailReason(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->ruleCache:Landroid/util/LruCache;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v11
.end method

.method private final getShortenedHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[.]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    return-object v4

    :cond_1
    if-ne v2, v0, :cond_2

    return-object p1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v0, v2, -0x2

    aget-object v0, v3, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v2, -0x1

    aget-object v0, v3, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final parseConfig(Lorg/json/JSONObject;)V
    .locals 10

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v6, :cond_3

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->parseConfigJSON(Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_2

    :cond_2
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v9, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->permissionConfigMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->ruleCache:Landroid/util/LruCache;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_4
    return-void
.end method

.method private final parseConfigJSON(Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;
    .locals 8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "pattern"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v7, v3

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v7, v3

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_2
    const-string v0, "group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool;->Companion:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;->from(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    const-string v0, "included_methods"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    :cond_2
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_6

    const-string v0, "excluded_methods"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_5
    if-ge v4, v1, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;

    invoke-direct {v0, v7, v6, v5, v3}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;-><init>(Ljava/util/regex/Pattern;Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final checkPermissionConfigContainsUrl$core_simpleRelease(Landroid/net/Uri;)Z
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->getShortenedHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->getRemoteConfigList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;->getPattern()Ljava/util/regex/Pattern;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_3
    return v2
.end method

.method public final getHostList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->permissionConfigMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getNamespace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->namespace:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemoteConfigList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->permissionConfigMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getRule(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthTimeLineEvent()Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->setJsbAuthFailReason(Ljava/lang/Integer;)V

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;

    sget-object v1, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;-><init>(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->ruleCache:Landroid/util/LruCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-direct {p0, v1, p2}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->createRule(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/auth/entity/PermissionRule;

    move-result-object v0

    return-object v0
.end method

.method public final syncConfigMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfig;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->permissionConfigMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final update(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/xbridge/auth/entity/PermissionConfigNamespace;->parseConfig(Lorg/json/JSONObject;)V

    return-void
.end method
