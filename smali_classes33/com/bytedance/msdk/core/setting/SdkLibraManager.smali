.class public final Lcom/bytedance/msdk/core/setting/SdkLibraManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;,
        Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

.field public static dynamicTimeoutEnabled:Z

.field public static hubInterstitialMultiAdHandleEnabled:Z

.field public static hubSplashClickHandleEnabled:Z

.field public static ifAdmobValueBiddingCapCut:Z

.field public static ifAdmobValueBiddingFizzo:Z

.field public static ifAdmobValueBiddingMelolo:Z

.field public static ifMustShowDynamicAdmob:Z

.field public static ifMustShowMax:Z

.field public static ifOpenOmsdk:Z

.field public static volatile primitiveRitConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;",
            ">;"
        }
    .end annotation
.end field

.field public static serverBiddingPlaceholderEnable:Z

.field public static serverBiddingPlaceholderWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;",
            ">;"
        }
    .end annotation
.end field

.field public static splash_7100_admob_load_opt:Z

.field public static splash_7100_load_wait_loadconfig_opt:Z

.field public static splash_7100_load_wait_pangle_opt:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-direct {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifMustShowDynamicAdmob:Z

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifOpenOmsdk:Z

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->hubSplashClickHandleEnabled:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderWhiteList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->primitiveRitConfigs:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parsePrimitiveRitConfigs(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    new-instance v8, Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;

    const-string v2, "client_bidding_timeout_by_preload"

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v2, "client_bidding_timeout_by_realtime"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v2, "server_bidding_timeout_by_preload"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v2, "server_bidding_timeout_by_realtime"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;-><init>(JJJJ)V

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final parseServerBiddingPlaceholderWhiteList(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "adnName"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ritType"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "ad_expired_time"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-ltz v2, :cond_2

    new-instance v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v7
.end method


# virtual methods
.method public final getClientBiddingTimeoutMs(Ljava/lang/String;Z)Ljava/lang/Long;
    .locals 7

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->primitiveRitConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    if-eqz p2, :cond_2

    iget-wide v0, v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;->a:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    move-object v6, v5

    :cond_1
    return-object v6

    :cond_2
    iget-wide v0, v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;->b:J

    goto :goto_0
.end method

.method public final getHubInterstitialMultiAdHandleEnabled()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getHubInterstitialMultiAdHandleEnabled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->hubInterstitialMultiAdHandleEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkLibraManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->hubInterstitialMultiAdHandleEnabled:Z

    return v0
.end method

.method public final getHubSplashClickHandleEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->hubSplashClickHandleEnabled:Z

    return v0
.end method

.method public final getIfMustShowDynamicAdmob()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ifMustShowDynamicAdmob: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifMustShowDynamicAdmob:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkLibraManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifMustShowDynamicAdmob:Z

    return v0
.end method

.method public final getIfMustShowMax()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ifMustShowMax: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifMustShowMax:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkLibraManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifMustShowMax:Z

    return v0
.end method

.method public final getIfOpenOmsdk()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getIfOpenOmsdk: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifOpenOmsdk:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkLibraManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifOpenOmsdk:Z

    return v0
.end method

.method public final getServerBiddingPlaceholderAdExpiredTime(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 6

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderEnable:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderWhiteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;->a:Ljava/lang/String;

    invoke-static {v0, p1, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;->b:I

    if-ne v0, p2, :cond_3

    iget v0, v1, Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;->c:I

    if-ltz v0, :cond_3

    :goto_0
    check-cast v2, Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;

    if-eqz v2, :cond_4

    iget v0, v2, Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    return-object v5

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method

.method public final getServerBiddingPlaceholderEnable()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "serverBiddingPlaceholderEnable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkLibraManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderEnable:Z

    return v0
.end method

.method public final getServerBiddingPlaceholderWhiteList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/core/setting/SdkLibraManager$a;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderEnable:Z

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "serverBiddingPlaceholderWhiteList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderWhiteList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkLibraManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderWhiteList:Ljava/util/List;

    return-object v0
.end method

.method public final getServerBiddingTimeoutMs(Ljava/lang/String;Z)Ljava/lang/Long;
    .locals 7

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->primitiveRitConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    if-eqz p2, :cond_2

    iget-wide v0, v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;->c:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    move-object v6, v5

    :cond_1
    return-object v6

    :cond_2
    iget-wide v0, v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager$b;->d:J

    goto :goto_0
.end method

.method public final getSplash_7100_admob_load_opt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->splash_7100_admob_load_opt:Z

    return v0
.end method

.method public final getSplash_7100_load_wait_loadconfig_opt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->splash_7100_load_wait_loadconfig_opt:Z

    return v0
.end method

.method public final getSplash_7100_load_wait_pangle_opt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->splash_7100_load_wait_pangle_opt:Z

    return v0
.end method

.method public final isAdmobValueBiddingEnabled()Z
    .locals 3

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    const-string v0, "3006"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v2, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifAdmobValueBiddingCapCut:Z

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isAdmobValueBiddingEnabled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capcutKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifAdmobValueBiddingCapCut:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fizzoKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifAdmobValueBiddingFizzo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", meloloKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifAdmobValueBiddingMelolo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkLibraManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    const-string v0, "4171"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v2, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifAdmobValueBiddingFizzo:Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    const-string v0, "645713"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v2, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifAdmobValueBiddingMelolo:Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isDynamicTimeoutEnabled()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isDynamicTimeoutEnabled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->dynamicTimeoutEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkLibraManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->dynamicTimeoutEnabled:Z

    return v0
.end method

.method public final parseLibraData(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "splash_7100_load_wait_loadconfig_opt"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->splash_7100_load_wait_loadconfig_opt:Z

    const-string v0, "splash_7100_load_wait_pangle_opt"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->splash_7100_load_wait_pangle_opt:Z

    const-string v0, "splash_7100_admob_load_opt"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->splash_7100_admob_load_opt:Z

    const-string v0, "android_if_must_show_max"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifMustShowMax:Z

    const-string v0, "android_if_must_show_dynamic_admob"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifMustShowDynamicAdmob:Z

    const-string v0, "android_if_open_omsdk"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifOpenOmsdk:Z

    const-string v0, "hub_splash_click_handle_enabled"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->hubSplashClickHandleEnabled:Z

    const-string v0, "admob_value_bidding_capcut"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifAdmobValueBiddingCapCut:Z

    const-string v0, "admob_value_bidding_fizzo"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifAdmobValueBiddingFizzo:Z

    const-string v0, "admob_value_bidding_melolo"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->ifAdmobValueBiddingMelolo:Z

    const-string v0, "hub_interstitial_ad_handle_enabled"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->hubInterstitialMultiAdHandleEnabled:Z

    const-string v0, "dynamic_timeout_enabled"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->dynamicTimeoutEnabled:Z

    const-string v0, "server_bidding_placeholder_enable"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderEnable:Z

    const-string v0, "server_bidding_placeholder_white_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->parseServerBiddingPlaceholderWhiteList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->serverBiddingPlaceholderWhiteList:Ljava/util/List;

    const-string v0, "primit_rit"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->parsePrimitiveRitConfigs(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->primitiveRitConfigs:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setSplash_7100_admob_load_opt(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->splash_7100_admob_load_opt:Z

    return-void
.end method

.method public final setSplash_7100_load_wait_loadconfig_opt(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->splash_7100_load_wait_loadconfig_opt:Z

    return-void
.end method

.method public final setSplash_7100_load_wait_pangle_opt(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->splash_7100_load_wait_pangle_opt:Z

    return-void
.end method
