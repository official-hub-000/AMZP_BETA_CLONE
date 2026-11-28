.class public final Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParser;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParser;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParser;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParser;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseWatchNext(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardWatchNextParams;
    .locals 6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParserKt;->toJsonObjectOrNull(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "commonParams"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParserKt;->readJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParserKt;->toAnyHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "extraParams"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParserKt;->readJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParserKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "logExtra"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParserKt;->readJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParserKt;->toAnyHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "prefetchParams"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAnolePayloadParserKt;->readPrefetchParams(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardWatchNextParams;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardWatchNextParams;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    return-object v0

    :cond_0
    move-object v2, v1

    goto :goto_3

    :cond_1
    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_0
.end method
