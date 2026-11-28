.class public final Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;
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
    c = "com.vega.cloud.view.CloudFilePureListView$updateEmptyView$1"
    f = "CloudFilePureListView.kt"
    i = {}
    l = {
        0x235,
        0x237
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/view/CloudFilePureListView;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    iput-boolean p3, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->s:Z

    invoke-direct {v2, v1, p2, v0}, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->q:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_0

    if-ne v0, v4, :cond_c

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudFilePureListView;->F:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/cloud/view/CloudFilePureListView;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudFilePureListView;->j:Lcom/vega/cloud/CloudFirstTab;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/vega/cloud/view/CloudFilePureListView;->m:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/vega/cloud/view/CloudFilePureListView;->h(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    iput-boolean v2, v0, Lcom/vega/cloud/view/CloudFilePureListView;->F:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit"

    invoke-static {v0}, Lcom/vega/draft/BaseDraftDiskHelper;->n(Ljava/lang/String;)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->i(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/List;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v0}, Lcom/vega/draft/BaseDraftDiskHelper;->n(Ljava/lang/String;)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->i(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudFilePureListView;->j:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->D:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->E:Z

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-boolean v7, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->s:Z

    iput v2, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;

    invoke-direct {v0, v6, v4, v2}, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_0
    if-ne v1, v3, :cond_1

    return-object v3

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-interface {v0}, Lcom/vega/cloud/settings/CapCutCloudSettings;->getCloudHomepageGuideCardConfig()Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->c()I

    move-result v0

    invoke-static {v0, v5}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->C:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;

    invoke-direct {v0, v6, v4, v2}, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;ZLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->s:Z

    iput v4, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateEmptyView$1;->q:I

    invoke-virtual {v1, v5, p0, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->q(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
