.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$addPictureLayers$1$1$1"
    f = "PainterLayerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

.field public final synthetic r:I

.field public final synthetic s:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;ILcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            "I",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->r:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->r:I

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;ILcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget-object v6, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->d:Ljava/lang/String;

    sget-object v5, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v8

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1$bitmap$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1$bitmap$1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xe0

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "PainterLayerImpl"

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->r:I

    const/16 v2, 0x1000

    if-lt v0, v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try sample with half"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1$1;

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "refine image: bitmap = ("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1$2;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;)V

    const-string v0, "ADD_PICTURE_LAYER"

    invoke-interface {v3, v0, v10, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
