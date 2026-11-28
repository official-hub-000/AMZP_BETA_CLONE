.class public final Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel;->A6(IZ)V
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
    c = "com.xt.edit.batch.BatchEditViewModel$setBatchPreviewIndex$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {
        0x272
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;IZJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "IZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iput p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->s:I

    iput-boolean p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->t:Z

    iput-wide p4, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->u:J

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

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->s:I

    iget-boolean v3, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->t:Z

    iget-wide v4, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->u:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;IZJLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget v5, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->s:I

    const/4 v6, 0x0

    iget-boolean v8, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->t:Z

    new-instance v9, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;

    iget-wide v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->u:J

    invoke-direct {v9, v0, v1, v4, v8}, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1;-><init>(JLcom/xt/edit/batch/BatchEditViewModel;Z)V

    const/16 p1, 0xe

    iput v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;->q:I

    move v7, v6

    invoke-static/range {v4 .. v11}, Lcom/xt/edit/batch/BatchEditViewModel;->y6(Lcom/xt/edit/batch/BatchEditViewModel;IZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
