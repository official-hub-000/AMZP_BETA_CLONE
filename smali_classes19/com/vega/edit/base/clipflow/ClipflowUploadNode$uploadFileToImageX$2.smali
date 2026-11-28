.class public final Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->J(Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.clipflow.ClipflowUploadNode$uploadFileToImageX$2"
    f = "ClipflowUploadNode.kt"
    i = {}
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->u:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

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

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->u:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->t:I

    const/16 v8, 0x64

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    iget v6, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->r:I

    iget v5, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->q:I

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_2

    :goto_0
    int-to-double v3, v6

    int-to-double v1, v7

    add-double/2addr v3, v1

    int-to-double v1, v8

    div-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    iget-object v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    iget-wide v1, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;->k:J

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->s:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iput v5, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->q:I

    iput v6, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->r:I

    iput v7, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->t:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$uploadFileToImageX$2;->u:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    const/4 v6, 0x0

    const/16 v5, 0x64

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
