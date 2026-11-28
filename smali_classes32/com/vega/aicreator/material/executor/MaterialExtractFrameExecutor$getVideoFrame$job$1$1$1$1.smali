.class public final Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.material.executor.MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1"
    f = "MaterialExtractFrameExecutor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x1e5,
        0xfe,
        0x10c
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u245",
        "$this$withPermit$iv",
        "$this$invokeSuspend_u24lambda_u245",
        "$this$withPermit$iv",
        "$this$invokeSuspend_u24lambda_u245",
        "$this$withPermit$iv"
    }
    s = {
        "L$8",
        "L$9",
        "L$7",
        "L$8",
        "L$7",
        "L$8"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic C:Lkotlin/Triple;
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

.field public final synthetic D:Lcom/vega/upload/UploadTosAuth;

.field public final synthetic E:Lcom/vega/gallery/local/MediaData;

.field public final synthetic F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

.field public final synthetic I:Lkotlin/jvm/internal/Ref$ObjectRef;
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

.field public final synthetic J:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lkotlinx/coroutines/sync/Semaphore;

.field public z:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/Triple;Lcom/vega/upload/UploadTosAuth;Lcom/vega/gallery/local/MediaData;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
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
            "Lcom/vega/upload/UploadTosAuth;",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;",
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
            "Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->B:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->C:Lkotlin/Triple;

    iput-object p3, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->D:Lcom/vega/upload/UploadTosAuth;

    iput-object p4, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->E:Lcom/vega/gallery/local/MediaData;

    iput-object p5, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->F:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->G:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->H:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iput-object p8, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->J:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->B:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->C:Lkotlin/Triple;

    iget-object v3, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->D:Lcom/vega/upload/UploadTosAuth;

    iget-object v4, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->E:Lcom/vega/gallery/local/MediaData;

    iget-object v5, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->F:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->G:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->H:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v8, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->J:Lkotlinx/coroutines/CompletableDeferred;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/Triple;Lcom/vega/upload/UploadTosAuth;Lcom/vega/gallery/local/MediaData;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->A:Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v6, p1

    const-string v21, "upload frame error"

    const-string v20, "upload frame done, media: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, p0

    iget v2, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->z:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->x:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v19, v0

    iget-object v4, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->v:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v2, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/gallery/BaseMediaData;

    iget-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->A:Ljava/lang/Object;

    check-cast v8, Lkotlin/Triple;

    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->x:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v19, v0

    iget-object v4, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->v:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v2, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/gallery/BaseMediaData;

    iget-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->A:Ljava/lang/Object;

    check-cast v8, Lkotlin/Triple;

    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    iget-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->y:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v19, v0

    iget-object v12, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->x:Ljava/lang/Object;

    iget-object v4, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->u:Ljava/lang/Object;

    check-cast v10, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v2, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/gallery/BaseMediaData;

    iget-object v13, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->q:Ljava/lang/Object;

    check-cast v13, Lcom/vega/upload/UploadTosAuth;

    iget-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->A:Ljava/lang/Object;

    check-cast v8, Lkotlin/Triple;

    :try_start_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->A:Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->B:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v19, v0

    iget-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->C:Lkotlin/Triple;

    iget-object v13, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->D:Lcom/vega/upload/UploadTosAuth;

    iget-object v9, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->E:Lcom/vega/gallery/local/MediaData;

    iget-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->F:Ljava/util/List;

    iget-object v2, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->G:Ljava/util/List;

    iget-object v10, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->H:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->J:Lkotlinx/coroutines/CompletableDeferred;

    :try_start_3
    iput-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->A:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->q:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->u:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->v:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->w:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->x:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->y:Lkotlinx/coroutines/sync/Semaphore;

    iput v7, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->z:I

    move-object/from16 v0, v19

    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_4
    :goto_0
    :try_start_4
    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const-string v18, "material_upload"

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    :try_start_5
    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    sget-object v16, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    sget-object v14, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v7, Lcom/vega/costreport/BabiScenario;->f:Lcom/vega/costreport/BabiScenario;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiFeatureKey;->A:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v0, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    move-object v15, v14

    move-object v14, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, v18

    invoke-static {v15, v14, v7, v6, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    iput-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->A:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->u:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->v:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->w:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object/from16 v0, v19

    iput-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->y:Lkotlinx/coroutines/sync/Semaphore;

    const/4 v0, 0x3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iput v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->z:I

    move-object/from16 v6, v16

    move-object/from16 v0, v17

    invoke-static {v0, v6, v13, v7, v5}, Lcom/vega/upload/UploadUtilsKt;->y(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadTosAuth;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_6

    return-object v11

    :cond_6
    :goto_1
    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v6, :cond_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v11, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_7

    :goto_2
    :try_start_a
    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v23, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    const/16 v16, 0x0

    sget-object v25, Lcom/vega/upload/UploadBizScene;->N:Lcom/vega/upload/UploadBizScene;

    sget-object v15, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v14, Lcom/vega/costreport/BabiScenario;->f:Lcom/vega/costreport/BabiScenario;

    sget-object v13, Lcom/vega/costreport/vod/VodBabiFeatureKey;->A:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v6, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    move-object/from16 v0, v18

    invoke-static {v15, v14, v13, v6, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    iput-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->A:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->u:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->v:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->w:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->x:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->y:Lkotlinx/coroutines/sync/Semaphore;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->z:I

    const/16 v30, 0xcc
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    move-object/from16 v22, v7

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v5

    invoke-static/range {v22 .. v30}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_7

    return-object v11

    :cond_7
    :goto_3
    check-cast v6, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v6, :cond_8

    iget-object v11, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    goto :goto_4

    :cond_8
    const/4 v11, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_4
    :try_start_c
    sget-object v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->m:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", use image upload: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    if-eqz v11, :cond_b

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_a

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const-string v8, ""

    const/16 v9, 0x2f

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    :try_start_d
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lcom/vega/infrastructure/util/FileUtil;->c(Ljava/lang/String;Z)Z

    const-string v9, ","

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v8, v1

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lcom/vega/infrastructure/util/FileUtil;->c(Ljava/lang/String;Z)Z

    const-string v9, ","

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v8, v1

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_a
    :try_start_e
    invoke-interface/range {v19 .. v19}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_b
    :try_start_f
    new-instance v2, Lkotlin/Pair;

    new-instance v1, Ljava/lang/Throwable;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/concurrent/CancellationException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_7

    :catchall_6
    move-exception v0

    :goto_7
    :try_start_10
    invoke-interface/range {v19 .. v19}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0

    :goto_8
    return-object v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->J:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_c

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_a
.end method
