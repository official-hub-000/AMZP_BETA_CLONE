.class public final Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.property.usecase.home.PropertyPageUseCase$fetchRecentDraft$2$cloudList$1"
    f = "PropertyPageUseCase.kt"
    i = {
        0x0
    }
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/property/usecase/home/PropertyPageUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;->s:Lcom/vega/property/usecase/home/PropertyPageUseCase;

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

    new-instance v1, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;

    iget-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;->s:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-wide v1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->b:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_0
    return-object v6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v5, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->d:J

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;->s:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v0, v0, Lcom/vega/property/usecase/home/PropertyPageUseCase;->a:Lcom/vega/property/optional/repo/PropertyRepository;

    iput-wide v1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;->q:J

    iput v3, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/property/optional/repo/PropertyRepository;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
