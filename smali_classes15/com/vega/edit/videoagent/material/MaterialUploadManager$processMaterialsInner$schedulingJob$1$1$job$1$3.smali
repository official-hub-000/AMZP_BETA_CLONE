.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.videoagent.material.MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3"
    f = "MaterialUploadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:J


# direct methods
.method public constructor <init>(ILjava/util/List;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->q:I

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->s:J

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

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->q:I

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;-><init>(ILjava/util/List;JLkotlin/coroutines/Continuation;)V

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
    .locals 36

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    move-object/from16 v0, p0

    iget v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->q:I

    const-string v10, "success"

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->d:Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/AtomicInt;->get()I

    move-result v11

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    const-string v1, "video"

    if-eqz v2, :cond_2

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v12, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v13, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getSegmentType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialDuration()J

    move-result-wide v2

    :goto_1
    add-long/2addr v13, v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v2}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getSegmentType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    const-string v2, "audio"

    if-eqz v3, :cond_7

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v15, 0x0

    :cond_5
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v16, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v4}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getSegmentType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialDuration()J

    move-result-wide v3

    :goto_4
    add-long v16, v16, v3

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getSegmentType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_9
    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_35

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v18, 0x0

    :cond_a
    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_33

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v19, 0x0

    :cond_b
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_31

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v20, 0x0

    :cond_c
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v4, v3, Ljava/util/Collection;

    const-string v6, "gif"

    if-eqz v4, :cond_2f

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v21, 0x0

    :cond_d
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v4, v3, Ljava/util/Collection;

    const-string v5, "image"

    if-eqz v4, :cond_2d

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v22, 0x0

    :cond_e
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_2b

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v23, 0x0

    :cond_f
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_29

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v24, 0x0

    :cond_10
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    const/16 v25, 0x0

    :cond_11
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_25

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v26, 0x0

    :cond_12
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_23

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v27, 0x0

    :cond_13
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_21

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v28, 0x0

    :cond_14
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v29, 0x0

    :cond_15
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v30, 0x0

    :cond_16
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v31, 0x0

    :cond_17
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->r:Ljava/util/List;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v32, 0x0

    :cond_18
    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$3;->s:J

    const/high16 v35, 0x1800000

    const/4 v0, 0x0

    move-wide/from16 v33, v1

    invoke-static/range {v8 .. v35}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->G(Lcom/vega/edit/videoagent/material/MaterialUploadManager;ILjava/lang/String;IIJIJIIIIIIIIIIIIIIIJI)V

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->d:Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicInt;->set(I)V

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->e:Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicInt;->set(I)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v32, 0x0

    :cond_1a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressStatus()Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    add-int/lit8 v32, v32, 0x1

    if-gez v32, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v31, 0x0

    :cond_1c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v1, "upload_failed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    add-int/lit8 v31, v31, 0x1

    if-gez v31, :cond_1c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v30, 0x0

    :cond_1e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v1, "material_error"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    add-int/lit8 v30, v30, 0x1

    if-gez v30, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v29, 0x0

    :cond_20
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v1, "success"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    add-int/lit8 v29, v29, 0x1

    if-gez v29, :cond_20

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_9

    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v28, 0x0

    :cond_22
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    add-int/lit8 v28, v28, 0x1

    if-gez v28, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_a

    :cond_23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v27, 0x0

    :cond_24
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    add-int/lit8 v27, v27, 0x1

    if-gez v27, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_b

    :cond_25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v26, 0x0

    :cond_26
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    add-int/lit8 v26, v26, 0x1

    if-gez v26, :cond_26

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_c

    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v25, 0x0

    :cond_28
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    add-int/lit8 v25, v25, 0x1

    if-gez v25, :cond_28

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_d

    :cond_29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v24, 0x0

    :cond_2a
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getHitCache()Ljava/lang/String;

    move-result-object v4

    const-string v3, "hit_upload_cache"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    add-int/lit8 v24, v24, 0x1

    if-gez v24, :cond_2a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_e

    :cond_2b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v23, 0x0

    :cond_2c
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getHitCache()Ljava/lang/String;

    move-result-object v4

    const-string v3, "hit_compress_cache"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    add-int/lit8 v23, v23, 0x1

    if-gez v23, :cond_2c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_f

    :cond_2d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v22, 0x0

    :cond_2e
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    add-int/lit8 v22, v22, 0x1

    if-gez v22, :cond_2e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_10

    :cond_2f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v21, 0x0

    :cond_30
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    add-int/lit8 v21, v21, 0x1

    if-gez v21, :cond_30

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_11

    :cond_31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v20, 0x0

    :cond_32
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_32

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_12

    :cond_33
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v19, 0x0

    :cond_34
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_34

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_13

    :cond_35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v18, 0x0

    :cond_36
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getSegmentType()Ljava/lang/String;

    move-result-object v4

    const-string v3, "sticker"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    add-int/lit8 v18, v18, 0x1

    if-gez v18, :cond_36

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_14
.end method
