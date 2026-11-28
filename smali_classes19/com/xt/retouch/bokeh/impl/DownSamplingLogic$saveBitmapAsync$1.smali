.class public final Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;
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
    c = "com.xt.retouch.bokeh.impl.DownSamplingLogic$saveBitmapAsync$1"
    f = "DownSamplingLogic.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa6
    }
    m = "invokeSuspend"
    n = {
        "path",
        "$this$withLock_u24default$iv",
        "success"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public s:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

.field public t:Z

.field public u:I

.field public final synthetic v:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

.field public final synthetic w:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->v:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iput-object p2, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->w:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->v:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->w:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;-><init>(Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->u:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    iget-boolean v3, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->t:Z

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->s:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->v:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->v:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->w:Landroid/graphics/Bitmap;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/xt/retouch/util/FileUtils;->p(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "saveBitmapAsync finish. path = "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownSamplingLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->v:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->j:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->s:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iput-boolean v3, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->t:Z

    iput v6, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$saveBitmapAsync$1;->u:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_0
    iput-object v4, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->d:Landroid/graphics/Bitmap;

    iput-object v7, v2, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->e:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_1
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
