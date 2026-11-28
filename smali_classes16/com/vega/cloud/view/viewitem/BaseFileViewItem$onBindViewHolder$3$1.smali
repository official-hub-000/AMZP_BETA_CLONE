.class public final Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->n0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/util/List;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.view.viewitem.BaseFileViewItem$onBindViewHolder$3$1"
    f = "BaseFileViewItem.kt"
    i = {
        0x0
    }
    l = {
        0x99,
        0x9a
    }
    m = "invokeSuspend"
    n = {
        "currentItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/file/CloudFileItem;

.field public r:I

.field public final synthetic s:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic t:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

.field public final synthetic u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

.field public final synthetic v:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->t:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iput-object p4, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-object p3, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->v:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iput-object p5, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->w:Ljava/util/List;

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

    new-instance v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->t:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v4, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v3, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->v:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v5, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->w:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->r:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->t:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    iput-object v6, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput v2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->p0(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;

    iget-object v9, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v7, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->t:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v8, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->v:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v10, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->w:Ljava/util/List;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v11, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput v4, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->r:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
