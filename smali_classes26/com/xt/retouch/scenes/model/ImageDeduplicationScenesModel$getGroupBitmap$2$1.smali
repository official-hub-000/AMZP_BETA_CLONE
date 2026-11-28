.class public final Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$getGroupBitmap$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;->N7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$getGroupBitmap$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$getGroupBitmap$2$1;->f:Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$getGroupBitmap$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$getGroupBitmap$2$1;->f:Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x7e

    move v7, v6

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;-><init>(ILandroid/graphics/Rect;IILjava/lang/String;I)V

    invoke-interface {v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q8(Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
