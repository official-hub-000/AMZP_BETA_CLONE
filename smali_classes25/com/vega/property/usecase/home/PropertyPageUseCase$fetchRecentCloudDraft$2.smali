.class public final Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/home/PropertyPageUseCase;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/property/entity/PropertyFileItemData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.home.PropertyPageUseCase$fetchRecentCloudDraft$2"
    f = "PropertyPageUseCase.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/property/usecase/home/PropertyPageUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->t:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;

    iget-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->t:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->s:Ljava/lang/Object;

    return-object v1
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    iget-wide v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->q:J

    iget-object v5, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->s:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    new-instance v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2$1;

    iget-object v2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->t:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    invoke-direct {v8, v2, v4, v6}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2$1;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v2, Lcom/vega/property/optional/repo/utils/FirstShow;->b:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->d:J

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->b:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->i:J

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    move-object v4, v6

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->s:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->t:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v2, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->a:Lcom/vega/property/optional/repo/PropertyRepository;

    iput-object v5, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->s:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->q:J

    iput v3, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentCloudDraft$2;->r:I

    invoke-virtual {v2, p0}, Lcom/vega/property/optional/repo/PropertyRepository;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
