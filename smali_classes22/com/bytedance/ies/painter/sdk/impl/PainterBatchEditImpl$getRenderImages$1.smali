.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterBatchEditImpl$getRenderImages$1"
    f = "PainterBatchEditImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->u:I

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->v:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->r:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->u:I

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->v:Ljava/util/List;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->d:Ljava/lang/ref/WeakReference;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->r:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->d:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeDrawOffscreen(JZ)V

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v6, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    invoke-virtual {v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v0

    iget-object v5, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v0, v1, v5, v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->c(JILandroid/graphics/Bitmap;)I

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v6, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v4

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v4, v5, v0, v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->c(JILandroid/graphics/Bitmap;)I

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeDrawOffscreen(JZ)V

    iput v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    iget-object v1, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v8, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v9

    iget v11, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->u:I

    const/4 v13, 0x0

    const/16 v18, 0xf8

    move-object v14, v12

    move v15, v13

    move-object/from16 v16, v12

    move/from16 v17, v13

    invoke-static/range {v8 .. v18}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a(Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;JILandroid/graphics/Rect;ILjava/lang/String;ILjava/lang/String;ZI)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$getRenderImages$1;->v:Ljava/util/List;

    if-nez v1, :cond_6

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v4, v1

    goto :goto_2

    :cond_7
    move-object v1, v12

    goto :goto_1
.end method
