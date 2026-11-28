.class public final Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez p0, :cond_0

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    invoke-direct {v0, v5, v4, v6}, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "benefit_log_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai painting Benefit "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, Ljava/lang/Void;

    if-eqz v3, :cond_3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    :goto_0
    return-object v3

    :cond_3
    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    invoke-direct {v3, v5, v4, v6}, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    move-result-object p0

    return-object p0
.end method
