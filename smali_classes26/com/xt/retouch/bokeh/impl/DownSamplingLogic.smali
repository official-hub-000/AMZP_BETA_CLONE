.class public final Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public d:Landroid/graphics/Bitmap;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public final j:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->g:Ljava/lang/String;

    const/16 v0, 0x400

    iput v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->h:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->i:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->j:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    move-object v5, p0

    iget-boolean v0, v5, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->c:Z

    const-string v2, "DownSamplingLogic"

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "doUpSampling. but not enabled"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->f:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "doUpSampling. but not down sampling forever"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$bitmapOrigin$1;

    const/4 v10, 0x0

    invoke-direct {v0, v5, v10}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$bitmapOrigin$1;-><init>(Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

    invoke-static {v10, v0, v3, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    new-instance v4, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;-><init>(Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;ILandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

    invoke-static {v10, v4, v3, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateLayerImage error"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->f:Z

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doUpSampling finish. final size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v10

    goto :goto_0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "try loadOriginBitmap from "

    instance-of v0, p1, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;

    iget v2, v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;->t:I

    :goto_0
    iget-object v3, v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;->t:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v4, v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;

    invoke-direct {v7, p0, p1}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;-><init>(Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->j:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$loadOriginBitmap$1;->t:I

    invoke-interface {v4, v5, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :try_start_1
    iget-object v3, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->e:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "DownSamplingLogic"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(IIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    if-eqz v2, :cond_1

    :goto_0
    new-instance v7, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$updateLayerImage$2$1;

    invoke-direct {v7, v1}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$updateLayerImage$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    move v3, p1

    move v5, p2

    move v6, p3

    move-object v4, p4

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->N6(ILandroid/graphics/Bitmap;IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "sceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
