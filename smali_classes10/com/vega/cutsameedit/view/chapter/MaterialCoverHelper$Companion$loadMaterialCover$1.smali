.class public final Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;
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
    c = "com.vega.cutsameedit.view.chapter.MaterialCoverHelper$Companion$loadMaterialCover$1"
    f = "MaterialCoverHelper.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x93,
        0x2f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$withPermit$iv",
        "$this$withPermit$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic B:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic C:I

.field public final synthetic D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$BitmapCacheKey;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public q:Lkotlinx/coroutines/sync/Semaphore;

.field public r:Ljava/lang/Object;

.field public s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/util/concurrent/ConcurrentHashMap;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$BitmapCacheKey;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->z:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->B:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput p4, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->C:I

    iput-object p5, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->D:Ljava/util/concurrent/ConcurrentHashMap;

    iput p6, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->E:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->B:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget v4, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->C:I

    iget-object v5, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->D:Ljava/util/concurrent/ConcurrentHashMap;

    iget v6, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->E:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/util/concurrent/ConcurrentHashMap;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->y:Ljava/lang/Object;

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->x:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Semaphore;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v10, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->w:I

    iget v2, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->v:I

    iget-object v7, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v8, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v12, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->y:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->y:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;->c:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v9, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->z:Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->B:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget v2, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->C:I

    iget-object v7, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->D:Ljava/util/concurrent/ConcurrentHashMap;

    iget v10, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->E:I

    iput-object v12, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->y:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v9, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v7, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->u:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->v:I

    iput v10, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->w:I

    iput v0, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->x:I

    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_0
    :try_start_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, Lcom/vega/ve/utils/MediaUtil;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v2, v9, v8, v10, v0}, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1$1$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V

    iput-object v1, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v0, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v0, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->u:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1;->x:I

    invoke-static {v3, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v0

    :goto_2
    return-object v5

    :cond_6
    :try_start_2
    sget-object v0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;->b:Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v2, v7}, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/util/concurrent/ConcurrentHashMap;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1$1$2;

    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion$loadMaterialCover$1$1$2;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
