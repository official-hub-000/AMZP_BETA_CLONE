.class public final Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;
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
    c = "com.vega.cloud.view.CloudFilePureListView$setEmptyIv$2"
    f = "CloudFilePureListView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/view/CloudFilePureListView;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iput-boolean p3, p0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;->r:Z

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

    new-instance v2, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;->r:Z

    invoke-direct {v2, v1, p2, v0}, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->n:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;->r:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudFilePureListView;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f081bd2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudFilePureListView;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f081bd1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
