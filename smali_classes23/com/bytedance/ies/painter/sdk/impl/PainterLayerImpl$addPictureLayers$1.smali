.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$addPictureLayers$1"
    f = "PainterLayerImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1f6
    }
    m = "invokeSuspend"
    n = {
        "sizeMap",
        "beginTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:I

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/util/ArrayList;IILkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->t:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->u:Ljava/util/ArrayList;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->v:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->w:I

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->x:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->y:I

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->t:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->u:Ljava/util/ArrayList;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->v:I

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->w:I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->x:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->y:I

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->z:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/util/ArrayList;IILkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    move-object v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->r:J

    iget-object v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadBitmaps: time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterLayerImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->t:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v5, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->t:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->x:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->y:I

    iget-object v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->u:Ljava/util/ArrayList;

    iget v12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->v:I

    iget-object v13, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    const-string v0, "ADD_PICTURE_LAYER"

    invoke-interface {v1, v0, v4, v5}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v6, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->u:Ljava/util/ArrayList;

    iget v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->v:I

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->w:I

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;-><init>(Ljava/util/ArrayList;IILjava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->q:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->r:J

    iput v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->s:I

    invoke-static {v6, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
