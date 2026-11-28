.class public final Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.domain.AIFeatureDomain$taskListener$1$updateUserBenefits$2"
    f = "AIFeatureDomain.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x94,
        0x97
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "templateId"
    }
    s = {
        "L$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->v:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->t:Ljava/lang/Object;

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->s:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v7, :cond_0

    iget-wide v2, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->r:J

    iget-object v6, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->t:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->t:Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->u:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->t:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->s:I

    invoke-virtual {v1, v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->E(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v5, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->t:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :try_start_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->i()Lcom/lemon/lv/editor/proxy/IFeedProxy;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/lemon/lv/editor/proxy/IFeedProxy;->d(J)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->t:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->q:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->r:J

    iput v7, p0, Lcom/vega/subscription/biz/domain/AIFeatureDomain$taskListener$1$updateUserBenefits$2;->s:I

    invoke-static {v0, p0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Lcom/lemon/lv/editor/data/FeedData;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p1, v8

    :cond_5
    check-cast p1, Lcom/lemon/lv/editor/data/FeedData;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lcom/vega/subscription/utils/FunctionUtilKt;->a(Lcom/lemon/lv/editor/data/FeedData;)I

    move-result v4

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->Q(ILjava/lang/String;)V

    goto :goto_0

    :goto_4
    return-object v9

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
