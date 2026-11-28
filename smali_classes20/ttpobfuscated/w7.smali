.class public final Lttpobfuscated/w7;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/q1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/w7$a;
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/w7$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/w7$a;

    invoke-direct {v0}, Lttpobfuscated/w7$a;-><init>()V

    sput-object v0, Lttpobfuscated/w7;->a:Lttpobfuscated/w7$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "version"

    invoke-static {v0, v1}, Lttpobfuscated/a8;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->i(Lorg/json/JSONObject;)Lttp/orbu/sdk/configuration/model/ConfigType$General;

    move-result-object v7

    const-string v2, "sendInterval"

    invoke-static {v0, v2}, Lttpobfuscated/a8;->f(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->d(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->c(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->h(Lorg/json/JSONObject;)Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    move-result-object v12

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->j(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->g(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v14

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "refreshIntervalInSeconds"

    invoke-static {v0, v2}, Lttpobfuscated/a8;->f(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    const-string v2, "refreshDuringNonActiveState"

    invoke-static {v0, v2}, Lttpobfuscated/a8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v17

    const-string v2, "logIdOverride"

    invoke-static {v0, v2}, Lttpobfuscated/m4;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->f(Lorg/json/JSONObject;)Lttp/orbu/sdk/configuration/model/GeckoValidation;

    move-result-object v19

    const-string v2, "heartbeatGenericData"

    invoke-static {v0, v2}, Lttpobfuscated/a8;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v20

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->b(Lorg/json/JSONObject;)Lttpobfuscated/ub;

    move-result-object v21

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v1, v0}, Lttpobfuscated/w7;->e(Lorg/json/JSONObject;)Lttpobfuscated/p5;

    move-result-object v22

    new-instance v5, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-direct/range {v5 .. v23}, Lttp/orbu/sdk/configuration/model/GeneralConfig;-><init>(ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/ub;Lttpobfuscated/p5;Ljava/util/Map;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    instance-of v0, v4, Lttpobfuscated/b8;

    if-eqz v0, :cond_1

    move-object v3, v4

    check-cast v3, Lttpobfuscated/b8;

    :goto_1
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    nop

    sget-object v1, Lttpobfuscated/x7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    invoke-interface {v0, v2, v1, v4}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lttpobfuscated/q1$a$a;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-direct {v1, v3, v0}, Lttpobfuscated/q1$a$a;-><init>(Lttpobfuscated/b8;Lttp/orbu/sdk/configuration/model/ConfigType;)V

    throw v1

    :cond_1
    new-instance v3, Lttpobfuscated/b8;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1
.end method

.method public final a(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "adaptiveDelayConfig"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "+"

    invoke-static {v1, v0, v6}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const v0, 0x7fffffff

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_3
    return-object v8
.end method

.method public final b(Lorg/json/JSONObject;)Lttpobfuscated/ub;
    .locals 7

    const-string v6, "requestValidation"

    invoke-static {p1, v6}, Lttpobfuscated/m4;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "challengeType"

    if-eqz v3, :cond_1

    invoke-static {v3, v2}, Lttpobfuscated/a8;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expiryInSeconds"

    invoke-static {v3, v0}, Lttpobfuscated/a8;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    int-to-long v4, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p1, v2}, Lttpobfuscated/a8;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, Lttpobfuscated/k0;->c:Lttpobfuscated/k0$a;

    invoke-virtual {v0, v1}, Lttpobfuscated/k0$a;->a(Ljava/lang/String;)Lttpobfuscated/k0;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lttpobfuscated/ub;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, Lttpobfuscated/ub;-><init>(Lttpobfuscated/k0;J)V

    return-object v2

    :cond_1
    const-wide/32 v4, 0x1d4c0

    goto :goto_0

    :cond_2
    invoke-static {v6, v1}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0
.end method

.method public final c(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lttpobfuscated/a8;->d(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "reportingFrequency"

    invoke-static {v2, v7}, Lttpobfuscated/a8;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "once"

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, Lttpobfuscated/nb$d;->h:Lttpobfuscated/nb$d;

    :goto_1
    new-instance v7, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v0, "eventType"

    invoke-static {v2, v0}, Lttpobfuscated/a8;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sendBatchMaxSize"

    invoke-static {v2, v0}, Lttpobfuscated/a8;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v7, v1, v8, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "always"

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lttpobfuscated/nb$a;->h:Lttpobfuscated/nb$a;

    goto :goto_1

    :cond_1
    const-string v0, "sample"

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, Lttpobfuscated/nb$e;

    const-string v0, "sampleSize"

    invoke-static {v2, v0}, Lttpobfuscated/a8;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v8, v0}, Lttpobfuscated/nb$e;-><init>(I)V

    goto :goto_1

    :cond_2
    const-string v0, "timed"

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Lttpobfuscated/nb$f;

    const-string v0, "duration"

    invoke-static {v2, v0}, Lttpobfuscated/a8;->f(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Lttpobfuscated/nb$f;-><init>(J)V

    goto :goto_1

    :cond_3
    const-string v0, "never"

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, Lttpobfuscated/nb$c;->h:Lttpobfuscated/nb$c;

    goto :goto_1

    :cond_4
    invoke-static {v7, v1}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_5
    return-object v4
.end method

.method public final d(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/FeatureSetting;",
            ">;"
        }
    .end annotation

    const-string v0, "features"

    invoke-static {p1, v0}, Lttpobfuscated/a8;->d(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v3, v0}, Lttpobfuscated/a8;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enabled"

    invoke-static {v3, v0}, Lttpobfuscated/a8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final e(Lorg/json/JSONObject;)Lttpobfuscated/p5;
    .locals 5

    new-instance v4, Lttpobfuscated/p5;

    const-string v3, "geckoScanSettings"

    invoke-static {p1, v3}, Lttpobfuscated/a8;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cBase"

    invoke-static {v1, v0}, Lttpobfuscated/a8;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    invoke-static {p1, v3}, Lttpobfuscated/a8;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cScale"

    invoke-static {v1, v0}, Lttpobfuscated/a8;->b(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v0

    invoke-direct {v4, v2, v0, v1}, Lttpobfuscated/p5;-><init>(ID)V

    return-object v4
.end method

.method public final f(Lorg/json/JSONObject;)Lttp/orbu/sdk/configuration/model/GeckoValidation;
    .locals 3

    const-string v2, "geckoValidation"

    invoke-static {p1, v2}, Lttpobfuscated/a8;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lttp/orbu/sdk/configuration/model/GeckoValidation;->Companion:Lttp/orbu/sdk/configuration/model/GeckoValidation$Companion;

    invoke-virtual {v0, v1}, Lttp/orbu/sdk/configuration/model/GeckoValidation$Companion;->fromString(Ljava/lang/String;)Lttp/orbu/sdk/configuration/model/GeckoValidation;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2, v1}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0
.end method

.method public final g(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/ServerConfig;",
            ">;"
        }
    .end annotation

    const-string v0, "serverConfigs"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lttpobfuscated/a8;->d(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "name"

    invoke-static {v5, v7}, Lttpobfuscated/a8;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->Companion:Lttp/orbu/sdk/configuration/model/ServerAPIType$Companion;

    invoke-virtual {v0, v6}, Lttp/orbu/sdk/configuration/model/ServerAPIType$Companion;->safeValueOf(Ljava/lang/String;)Lttp/orbu/sdk/configuration/model/ServerAPIType;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v7, Lttp/orbu/sdk/configuration/model/ServerConfig;

    const-string v0, "baseUrl"

    invoke-static {v5, v0}, Lttpobfuscated/a8;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "timeoutInMS"

    invoke-static {v5, v0}, Lttpobfuscated/a8;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v10

    const-string v0, "maxPayloadSizeInBytes"

    invoke-static {v5, v0}, Lttpobfuscated/a8;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "serviceDeferInterval"

    invoke-static {v5, v0}, Lttpobfuscated/m4;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x20

    move-object v15, v13

    invoke-direct/range {v7 .. v15}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7, v6}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public final h(Lorg/json/JSONObject;)Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;
    .locals 4

    const-string v3, "sessionIdHeaderFrequency"

    invoke-static {p1, v3}, Lttpobfuscated/a8;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    sget-object v1, Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;->Companion:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency$Companion;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency$Companion;->fromInt(Ljava/lang/Integer;)Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0
.end method

.method public final i(Lorg/json/JSONObject;)Lttp/orbu/sdk/configuration/model/ConfigType$General;
    .locals 4

    const-string v3, "type"

    invoke-static {p1, v3}, Lttpobfuscated/a8;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType;->Companion:Lttp/orbu/sdk/configuration/model/ConfigType$Companion;

    invoke-virtual {v0, v2}, Lttp/orbu/sdk/configuration/model/ConfigType$Companion;->fromType(Ljava/lang/String;)Lttp/orbu/sdk/configuration/model/ConfigType;

    move-result-object v1

    instance-of v0, v1, Lttp/orbu/sdk/configuration/model/ConfigType$General;

    if-eqz v0, :cond_0

    check-cast v1, Lttp/orbu/sdk/configuration/model/ConfigType$General;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v3, v2}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0
.end method

.method public final j(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "usRegions"

    invoke-static {p1, v0}, Lttpobfuscated/a8;->d(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
