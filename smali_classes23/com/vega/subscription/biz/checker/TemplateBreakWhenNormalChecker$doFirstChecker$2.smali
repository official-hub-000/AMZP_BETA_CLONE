.class public final Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/subscription/core/checker/CheckResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.TemplateBreakWhenNormalChecker$doFirstChecker$2"
    f = "TemplateBreakWhenNormalChecker.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x58,
        0x8b,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "$this$showLoading$iv",
        "$this$showLoading$iv",
        "$this$showLoading$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

.field public r:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

.field public s:Lcom/vega/subscription/core/checker/CheckerContext;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

.field public final synthetic w:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public final synthetic x:J

.field public final synthetic y:Lcom/vega/subscription/core/checker/CheckerContext;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;JLcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "J",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->w:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-wide p3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->x:J

    iput-object p5, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->y:Lcom/vega/subscription/core/checker/CheckerContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->w:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-wide v3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->x:J

    iget-object v5, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->y:Lcom/vega/subscription/core/checker/CheckerContext;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;-><init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;JLcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    const-string v10, "templateId["

    const-string v5, "fetch templateId["

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p0

    iget v6, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->u:I

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-eq v6, v0, :cond_1

    if-ne v6, v2, :cond_0

    iget-object v2, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    goto/16 :goto_c

    :cond_2
    iget-wide v14, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->t:J

    iget-object v8, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->s:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v9, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->r:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iget-object v2, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    goto/16 :goto_1

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iget-object v2, v9, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v2, v2, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-object v12, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->w:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-wide v14, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->x:J

    iget-object v8, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->y:Lcom/vega/subscription/core/checker/CheckerContext;

    :try_start_0
    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->o()V

    const/4 v6, 0x4

    new-array v11, v6, [Ljava/lang/Integer;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v4

    const/4 v6, 0x6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v7

    const/16 v6, 0x64

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v0

    const/16 v6, 0x2710

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v6, 0x3

    aput-object v13, v11, v6

    iget-object v6, v9, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v6, v6, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->b:Ljava/lang/String;

    invoke-virtual {v12, v6}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->c(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->d()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    invoke-static {v11, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v9}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] deleted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v4, "feed status is illegal"

    const/4 v3, -0x7

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v0, v1}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v11

    goto/16 :goto_e

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_5
    :try_start_1
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/vega/subscription/core/checker/CheckerContext;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v11, :cond_6

    goto :goto_2

    :cond_6
    sget-object v6, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v17, v16

    invoke-static/range {v13 .. v18}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v6

    iput-object v2, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object v9, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->r:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iput-object v8, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->s:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-wide v14, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->t:J

    iput v7, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->u:I

    invoke-static {v6, v3}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v11

    check-cast v10, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v10}, Lcom/vega/subscription/core/checker/CheckerContext;->b(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    invoke-static {v9}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    :goto_3
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_5

    :catchall_1
    move-exception v6

    goto :goto_5

    :goto_4
    return-object v1

    :catchall_2
    move-exception v6

    goto :goto_5

    :catchall_3
    move-exception v6

    goto :goto_5

    :catchall_4
    move-exception v6

    :goto_5
    :try_start_6
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v11, 0x0

    :cond_8
    check-cast v11, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v11, :cond_9

    invoke-static {v9}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v4, "fetch feed failure"

    const/4 v3, -0x4

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v0, v1}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v11

    goto/16 :goto_e

    :cond_9
    sget-object v6, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v5, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    check-cast v6, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    const-string v5, "template_draft_unlock_vip"

    invoke-interface {v6, v5}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/Benefit;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v14

    :goto_7
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfos()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "template"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/data/template/ProductInfo;

    :goto_8
    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v12, v5, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v5}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v9, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-boolean v5, v5, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->f:Z

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    goto :goto_8

    :cond_b
    const/4 v14, -0x1

    goto :goto_7

    :goto_9
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v10}, Lcom/vega/draft/data/template/ProductInfo;->h()Z

    move-result v5

    if-nez v5, :cond_f

    if-lez v14, :cond_f

    invoke-static {}, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->i()Landroidx/activity/ComponentActivity;

    move-result-object v12

    if-nez v12, :cond_c

    sget-object v3, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "activity is null"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->a(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v11

    goto/16 :goto_e

    :cond_c
    invoke-static {v6, v7, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    new-instance v10, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v10}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v13, v4

    const v7, 0x7f1229e0

    invoke-static {v7, v13}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/vega/ui/dialog/CommonDialog$Builder;->d(Ljava/lang/String;)V

    const v7, 0x7f122cb6

    iput v7, v10, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v7, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;

    invoke-direct {v7, v5, v9, v8, v11}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/feedx/main/bean/FeedItem;)V

    iput-object v7, v10, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v7, 0x7f120567

    iput v7, v10, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v7, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$2;

    invoke-direct {v7, v5}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2$1$dialog$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v7, v10, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v12}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v14, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const-string v9, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmnv+l6nNIYaqceXhSb9smYNhPeDPRZ45QY/pMbIDPrD0/iu7NMIg=="

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v4, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v7, "()V"

    invoke-direct {v8, v4, v7, v9}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/dialog/CommonDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_d

    :goto_a
    iput-object v2, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object v6, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->r:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iput-object v6, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->s:Lcom/vega/subscription/core/checker/CheckerContext;

    iput v0, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->u:I

    invoke-interface {v5, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_b

    :cond_d
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_a

    :goto_b
    if-ne v11, v1, :cond_e

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_c
    :try_start_7
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcom/vega/subscription/core/checker/CheckResult;

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_f
    :try_start_8
    iput-object v2, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object v6, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->r:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    iput-object v6, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->s:Lcom/vega/subscription/core/checker/CheckerContext;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$doFirstChecker$2;->u:I

    invoke-virtual {v9, v8, v11, v4, v3}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;->k(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/feedx/main/bean/FeedItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_10

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_d
    :try_start_9
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lcom/vega/subscription/core/checker/CheckResult;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_e
    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    return-object v11

    :catchall_5
    move-exception v0

    goto :goto_10

    :goto_f
    return-object v1

    :cond_11
    :try_start_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :goto_10
    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    throw v0
.end method
