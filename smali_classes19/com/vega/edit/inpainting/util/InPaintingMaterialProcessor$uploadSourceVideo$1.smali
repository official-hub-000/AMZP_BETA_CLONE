.class public final Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->e(Ljava/lang/String;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;ZLjava/lang/String;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.edit.inpainting.util.InPaintingMaterialProcessor$uploadSourceVideo$1"
    f = "InPaintingMaterialProcessor.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x14e,
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:I

.field public final synthetic w:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/String;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Mutex;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->y:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

    iput-boolean p4, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->z:Z

    iput-object p5, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->A:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;

    iget-object v1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->y:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

    iget-boolean v4, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->z:Z

    iget-object v5, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->A:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;-><init>(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/String;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v2, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->v:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v1, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v5, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->u:Z

    iget-object v2, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->s:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

    iget-object v8, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->w:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->x:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->y:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

    iget-boolean v5, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->z:Z

    iget-object v2, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->A:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->s:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

    iput-object v2, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->t:Ljava/lang/Object;

    iput-boolean v5, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->u:Z

    iput v0, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->v:I

    invoke-interface {v1, v15, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    :try_start_1
    sget-object v7, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    iget-object v9, v6, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;->a:Ljava/lang/String;

    iget-wide v10, v6, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;->b:J

    iget-wide v12, v6, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;->c:J

    sget-object v14, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->d:Ljava/util/Map;

    if-eqz v5, :cond_4

    const/16 v16, 0x1

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    :goto_1
    iput-object v1, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v15, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->r:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->s:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

    iput-object v15, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->t:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;->v:I

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v18}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->g(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_2
    invoke-interface {v1, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    return-object v3

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
