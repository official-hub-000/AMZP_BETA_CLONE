.class public final Lcom/bytedance/hybrid/spark/roma/RomaSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/roma/RomaSDK$MatchResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/roma/RomaSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/RomaSDK;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/roma/RomaSDK;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/RomaSDK;->a:Lcom/bytedance/hybrid/spark/roma/RomaSDK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)D
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    const-class v1, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "spark_platform_page_sample_rate"

    invoke-static {v0, v1}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;

    const-wide/16 v1, 0x0

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;->b()D

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/roma/RomaSDK$MatchResult;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a()Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->b()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v1, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->b()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->a()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/gson/JsonObject;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-object v9

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeMatcher;->a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeMatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, p0, p1}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeMatcher;->a(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v9

    :cond_2
    check-cast v1, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v7, Lcom/bytedance/hybrid/spark/roma/RomaSDK$MatchResult;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1
    sub-long v10, v2, v5

    sub-long/2addr p0, v2

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/hybrid/spark/roma/RomaSDK$MatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v7

    :cond_3
    move-object v8, v9

    goto :goto_1
.end method
