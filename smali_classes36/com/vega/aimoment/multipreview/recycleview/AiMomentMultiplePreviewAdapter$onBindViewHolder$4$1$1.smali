.class public final Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aimoment.multipreview.recycleview.AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1"
    f = "AiMomentMultiplePreviewAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

.field public final synthetic r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;",
            "Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;->q:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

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

    new-instance v2, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;->q:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;-><init>(Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;->q:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getStyleSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommend_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;->q:Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getStyleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->j:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$onBindViewHolder$4$1$1;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;->j:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
