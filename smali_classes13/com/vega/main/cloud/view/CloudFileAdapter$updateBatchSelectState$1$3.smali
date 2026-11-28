.class public final Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.cloud.view.CloudFileAdapter$updateBatchSelectState$1$3"
    f = "CloudFileAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

.field public final synthetic s:Lcom/vega/main/cloud/view/CloudFileAdapter;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(ZLcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/main/cloud/view/CloudFileAdapter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            "Lcom/vega/main/cloud/view/CloudFileAdapter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->q:Z

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-object p3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->s:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iput-object p4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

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

    new-instance v0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;

    iget-boolean v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->q:Z

    iget-object v2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->s:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;-><init>(ZLcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/main/cloud/view/CloudFileAdapter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_checked_status"

    iget-boolean v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->q:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-boolean v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->q:Z

    iput-boolean v0, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->s:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
