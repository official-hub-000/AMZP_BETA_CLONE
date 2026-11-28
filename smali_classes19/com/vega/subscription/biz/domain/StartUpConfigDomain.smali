.class public final Lcom/vega/subscription/biz/domain/StartUpConfigDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/StartUpConfigDomain$Companion;,
        Lcom/vega/subscription/biz/domain/StartUpConfigDomain$StartUpResultListener;
    }
.end annotation


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;


# instance fields
.field public final a:Lkotlin/properties/ReadWriteProperty;

.field public b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscription/biz/domain/StartUpConfigDomain$StartUpResultListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    const-string v2, "cacheStartUpData"

    const-string v1, "getCacheStartUpData()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->f:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$Companion;-><init>()V

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;-><init>(ZZLcom/vega/subscriptionapi/biz/data/LibraConfig;Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->g:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v3, "commercialize"

    const/16 v2, 0x8

    const-string v1, ""

    const-string v0, "cache_reversal_data"

    invoke-static {v2, v4, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->g:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->f()Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "StartUpConfigDomain"

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hitMaterialReverse changed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, p2, v0}, Lcom/vega/libeffect/repository/ResPoolRepository;->G(Lcom/vega/libeffect/repository/ResPoolRepository;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hitMaterialReverse not changed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;

    iget v2, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->v:I

    :goto_0
    iget-object v9, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->v:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v12, 0x0

    const/4 v5, 0x1

    const-string v2, "StartUpConfigDomain"

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-eq v0, v8, :cond_7

    if-ne v0, v3, :cond_1

    goto/16 :goto_a

    :cond_0
    new-instance v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;-><init>(Lcom/vega/subscription/biz/domain/StartUpConfigDomain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchStartUpConfigDataWithRetry, scene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v7

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v11, v3, :cond_5

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iput-object v7, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->s:Lcom/google/gson/JsonObject;

    iput v11, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->q:I

    iput v10, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->r:I

    iput v5, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->v:I

    invoke-virtual {v0, v6}, Lcom/vega/subscription/biz/request/BenefitRequest;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    return-object v4

    :cond_3
    iget v10, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->r:I

    iget v11, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->q:I

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/google/gson/JsonObject;

    if-eqz v9, :cond_6

    const/4 v10, 0x1

    :cond_5
    const-string v8, ""

    if-eqz v10, :cond_e

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iput-object v9, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->s:Lcom/google/gson/JsonObject;

    iput v11, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->q:I

    iput v10, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->r:I

    iput v8, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->v:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget v10, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->r:I

    iget v11, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->q:I

    iget-object v0, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->s:Lcom/google/gson/JsonObject;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v9, v7

    goto :goto_6

    :goto_5
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->c()Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_6
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v9, v7

    :cond_b
    check-cast v9, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->f:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v12

    invoke-interface {v1, p0, v0, v10}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch start up success, cacheStartUpData:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    sget-object v0, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->b()Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    move-result-object v8

    sget-object v10, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;->a:Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v12

    invoke-interface {v1, v10, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-interface {v8, v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->i(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->c()V

    iput-object v7, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->s:Lcom/google/gson/JsonObject;

    iput v3, v6, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$fetchStartUpConfigDataWithRetry$1;->v:I

    invoke-virtual {p0, v9, v6}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->a(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto :goto_9

    :cond_c
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->b()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :goto_9
    return-object v4

    :goto_a
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch start up failed, use cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->g()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    sget-object v0, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->b()Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    move-result-object v4

    sget-object v3, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;->a:Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/subscription/biz/domain/HostedPageDebugSwitch;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v12

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-interface {v4, v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->i(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->b()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v0, "transform commonStartUpData failed by cache"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->a()Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->c:Ljava/util/List;

    :cond_12
    if-nez v0, :cond_14

    sget-object v0, Lcom/vega/subscription/utils/CloudUtils;->a:Lcom/vega/subscription/utils/CloudUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/utils/CloudUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "cloud config use hardcode"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->c:Ljava/util/List;

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v0, "transform commonStartUpData failed by network"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$StartUpResultListener;

    invoke-interface {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$StartUpResultListener;->a()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d()Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->h()Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;->a()Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->b()Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->c()Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->f:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->g()Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final init()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$init$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$init$1;-><init>(Lcom/vega/subscription/biz/domain/StartUpConfigDomain;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$init$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$init$2;-><init>(Lcom/vega/subscription/biz/domain/StartUpConfigDomain;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void
.end method
