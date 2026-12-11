.class public final Lcom/amazon/device/ads/ApsExternalUserIdPayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;,
        Lcom/amazon/device/ads/ApsExternalUserIdPayload$Companion;,
        Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0003\u000f\u0010\u0011B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\tJ\u0017\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0001\u00a2\u0006\u0002\u0008\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/amazon/device/ads/ApsExternalUserIdPayload;",
        "",
        "externalIdsSource",
        "Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;",
        "blockListSource",
        "Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;",
        "<init>",
        "(Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;)V",
        "build",
        "",
        "",
        "isBlocked",
        "",
        "source",
        "isBlocked$aps_sdk_release",
        "ExternalIdsSource",
        "BlockListSource",
        "Companion",
        "aps-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/amazon/device/ads/ApsExternalUserIdPayload$Companion;

.field private static final ERROR_BUILD_PAYLOAD:Ljava/lang/String; = "Failed to build external user IDs payload"

.field private static final METRIC_FORWARDED_EVENT:Ljava/lang/String; = "ForwardedUserExternalIdEvent"


# instance fields
.field private final blockListSource:Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;

.field private final externalIdsSource:Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amazon/device/ads/ApsExternalUserIdPayload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amazon/device/ads/ApsExternalUserIdPayload$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/amazon/device/ads/ApsExternalUserIdPayload;->Companion:Lcom/amazon/device/ads/ApsExternalUserIdPayload$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;)V
    .locals 1

    const-string v0, "externalIdsSource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockListSource"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amazon/device/ads/ApsExternalUserIdPayload;->externalIdsSource:Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;

    iput-object p2, p0, Lcom/amazon/device/ads/ApsExternalUserIdPayload;->blockListSource:Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;

    return-void
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amazon/device/ads/ApsExternalUserIdPayload;->externalIdsSource:Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;

    invoke-interface {v0}, Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;->get()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amazon/aps/ads/common/ApsExternalUserId;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/amazon/aps/ads/common/ApsExternalUserId;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/amazon/device/ads/ApsExternalUserIdPayload;->isBlocked$aps_sdk_release(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/amazon/aps/ads/common/ApsExternalUserId;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ext"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "eids"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, Lcom/amazon/aps/shared/ApsMetrics;->Companion:Lcom/amazon/aps/shared/ApsMetrics$Companion;

    const-string v3, "ForwardedUserExternalIdEvent"

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Lcom/amazon/aps/shared/ApsMetrics$Companion;->customEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "user"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    sget-object v1, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->ERROR:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    sget-object v2, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    const-string v3, "Failed to build external user IDs payload"

    invoke-static {v1, v2, v3, v0}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_2
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final isBlocked$aps_sdk_release(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/amazon/device/ads/ApsExternalUserIdPayload;->blockListSource:Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;

    invoke-interface {v1}, Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;->getRawBlockList()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v1

    :cond_3
    iget-boolean v3, v1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_3

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_4
    :goto_0
    return v0
.end method
