.class public final Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edward.templatecore.material.ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1"
    f = "ExtractVideoFramesTask.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x113,
        0x71
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u244",
        "$this$withPermit$iv",
        "$this$invokeSuspend_u24lambda_u244",
        "$this$withPermit$iv"
    }
    s = {
        "L$7",
        "L$8",
        "L$7",
        "L$8"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic B:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

.field public final synthetic D:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

.field public r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlinx/coroutines/CompletableDeferred;

.field public w:Lkotlinx/coroutines/CoroutineScope;

.field public x:Lkotlinx/coroutines/sync/Semaphore;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/Triple;Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lkotlin/Triple<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ">;>;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->B:Lkotlin/Triple;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->C:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iput-object p4, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->D:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p5, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->E:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->F:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->H:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->B:Lkotlin/Triple;

    iget-object v3, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->C:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v4, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->D:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v5, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->E:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->F:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->H:Lkotlinx/coroutines/CompletableDeferred;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/Triple;Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->z:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v15, p1

    const-string v13, "upload frame error"

    const-string v12, "upload frame done, media: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, p0

    iget v2, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->y:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v9, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v8, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v7, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v3, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->q:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v2, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->z:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    :try_start_0
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v14, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->w:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v7, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v3, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->q:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v2, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->z:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    :try_start_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->z:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->B:Lkotlin/Triple;

    iget-object v3, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->C:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v4, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->D:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v5, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->E:Ljava/util/List;

    iget-object v6, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->F:Ljava/util/List;

    iget-object v7, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->H:Lkotlinx/coroutines/CompletableDeferred;

    :try_start_2
    iput-object v2, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->z:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->q:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iput-object v4, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v5, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v14, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object v9, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iput v0, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->y:I

    invoke-interface {v9, v10}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->M:Lcom/vega/upload/UploadFunc;

    move-object/from16 v23, v0

    const/16 v16, 0x0

    iget-object v15, v3, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->N:Lcom/vega/upload/UploadBizScene;

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->O:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_4
    iput-object v2, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->z:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->q:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iput-object v4, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v5, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v14, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object v9, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    const/4 v14, 0x2

    iput v14, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->y:I

    const/16 v22, 0xcc

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v15, v23

    move-object v14, v1

    invoke-static/range {v14 .. v22}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_5

    return-object v11

    :cond_5
    :goto_1
    check-cast v15, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v15, :cond_6

    iget-object v14, v15, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_2
    const-string v1, "ExtractVideoFramesTask"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_8

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/vega/infrastructure/util/FileUtil;->c(Ljava/lang/String;Z)Z

    const-string v12, ","

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v11, v5

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    invoke-interface {v9}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :try_start_5
    new-instance v2, Lkotlin/Pair;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v13}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v13}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_6
    invoke-interface {v9}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0

    :goto_5
    return-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v1, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->H:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, v10, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1$1$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7
.end method
