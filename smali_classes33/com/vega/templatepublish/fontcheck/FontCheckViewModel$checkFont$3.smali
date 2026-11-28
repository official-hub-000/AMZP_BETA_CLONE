.class public final Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;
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
        "Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.templatepublish.fontcheck.FontCheckViewModel$checkFont$3"
    f = "FontCheckViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iput-object p2, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->s:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;

    iget-object v2, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget-object v1, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;-><init>(Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    const-string v8, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget-object v1, v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->e:Lcom/vega/core/utils/ProgressManager;

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/core/utils/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/core/utils/ProgressManager;->a()V

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->e:Lcom/vega/core/utils/ProgressManager;

    const/16 v9, 0xa

    invoke-virtual {v0, v9}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->s:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    new-instance v2, Lcom/vega/templatepublish/fontcheck/FontSegment;

    iget-object v1, v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/templatepublish/fontcheck/FontSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService;->a:Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService;

    new-instance v0, Lcom/vega/templatepublish/fontcheck/FontCheckRequest;

    invoke-direct {v0, v7, v6}, Lcom/vega/templatepublish/fontcheck/FontCheckRequest;-><init>(ILjava/util/List;)V

    invoke-interface {v1, v0}, Lcom/vega/templatepublish/fontcheck/FontCopyrightCheckService;->checkFont(Lcom/vega/templatepublish/fontcheck/FontCheckRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget v1, v2, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->h:I

    iget v0, v2, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->g:I

    if-lt v1, v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->h:I

    new-instance v2, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;

    sget-object v1, Lcom/vega/templatepublish/fontcheck/FontCheckResult;->a:Lcom/vega/templatepublish/fontcheck/FontCheckResult;

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;-><init>(Lcom/vega/templatepublish/fontcheck/FontCheckResult;Ljava/util/List;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->h:I

    new-instance v2, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;

    sget-object v1, Lcom/vega/templatepublish/fontcheck/FontCheckResult;->b:Lcom/vega/templatepublish/fontcheck/FontCheckResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;-><init>(Lcom/vega/templatepublish/fontcheck/FontCheckResult;Ljava/util/List;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/fontcheck/FontCheckResponse;

    invoke-virtual {v0}, Lcom/vega/templatepublish/fontcheck/FontCheckResponse;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/templatepublish/fontcheck/IllegalFont;

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    iget-object v1, v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/templatepublish/fontcheck/IllegalFont;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v2, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Lcom/vega/templatepublish/fontcheck/IllegalFont;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    invoke-static {v2, v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->a(Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;Ljava/lang/String;)Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->s:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v2, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;

    sget-object v0, Lcom/vega/templatepublish/fontcheck/FontCheckResult;->a:Lcom/vega/templatepublish/fontcheck/FontCheckResult;

    invoke-direct {v2, v0, v6, v4}, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;-><init>(Lcom/vega/templatepublish/fontcheck/FontCheckResult;Ljava/util/List;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget-boolean v0, v1, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->f:Z

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget-object v1, v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->e:Lcom/vega/core/utils/ProgressManager;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iput v3, v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->h:I

    return-object v2

    :cond_e
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;

    sget-object v1, Lcom/vega/templatepublish/fontcheck/FontCheckResult;->b:Lcom/vega/templatepublish/fontcheck/FontCheckResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;-><init>(Lcom/vega/templatepublish/fontcheck/FontCheckResult;Ljava/util/List;Ljava/lang/Throwable;)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    iget-object v3, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget v1, v3, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->h:I

    iget v0, v3, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->g:I

    if-lt v1, v0, :cond_10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->h:I

    new-instance v2, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;

    sget-object v1, Lcom/vega/templatepublish/fontcheck/FontCheckResult;->a:Lcom/vega/templatepublish/fontcheck/FontCheckResult;

    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;-><init>(Lcom/vega/templatepublish/fontcheck/FontCheckResult;Ljava/util/List;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, p0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel$checkFont$3;->q:Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_f
    return-object v2

    :cond_10
    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->h:I

    goto :goto_6
.end method
