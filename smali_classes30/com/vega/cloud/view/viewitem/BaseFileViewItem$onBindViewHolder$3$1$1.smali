.class public final Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.view.viewitem.BaseFileViewItem$onBindViewHolder$3$1$1"
    f = "BaseFileViewItem.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

.field public final synthetic s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

.field public final synthetic t:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

.field public final synthetic u:Ljava/util/List;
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

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p4, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-object p2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iput-object p3, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->t:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iput-object p5, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->u:Ljava/util/List;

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

    new-instance v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v4, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v3, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->t:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v5, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->u:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v5, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v3, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iget-wide v1, v5, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cloud_draft_base_item"

    const-string v0, "holder occurred reuse 2"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->t:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$onBindViewHolder$3$1$1;->u:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->k0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
