.class public final Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;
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
    c = "com.vega.cloud.brand.view.CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1"
    f = "CloudBrandFileWithCategoryAdapter.kt"
    i = {}
    l = {
        0x57,
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;",
            "I",
            "Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iput p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->s:I

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->t:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iput p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->s:I

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->t:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iget v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;ILkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->q:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->i:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v5, v3, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget v9, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->s:I

    const/4 v10, 0x0

    const/16 p1, 0xc

    iput v6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->q:I

    invoke-static/range {v7 .. v12}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->p6(Lcom/vega/cloud/brand/CloudBrandKitViewModel;Ljava/lang/String;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;

    iget-object v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->r:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->s:I

    iget-object v6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->t:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iget v7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->u:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;ILkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->q:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
