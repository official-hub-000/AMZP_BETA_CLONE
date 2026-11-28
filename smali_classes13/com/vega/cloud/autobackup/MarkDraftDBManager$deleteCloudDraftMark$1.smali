.class public final Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.autobackup.MarkDraftDBManager"
    f = "MarkDraftDBManager.kt"
    i = {}
    l = {
        0x64
    }
    m = "deleteCloudDraftMark-BWLJW6A"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/MarkDraftDBManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/autobackup/MarkDraftDBManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->r:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->s:I

    iget-object v2, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->r:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    const-wide/16 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$2;

    const/4 v12, 0x0

    move-wide v8, v6

    move-wide v10, v6

    invoke-direct/range {v5 .. v12}, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$2;-><init>(JJJLkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;->s:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;

    invoke-direct {v4, v2, p0}, Lcom/vega/cloud/autobackup/MarkDraftDBManager$deleteCloudDraftMark$1;-><init>(Lcom/vega/cloud/autobackup/MarkDraftDBManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
