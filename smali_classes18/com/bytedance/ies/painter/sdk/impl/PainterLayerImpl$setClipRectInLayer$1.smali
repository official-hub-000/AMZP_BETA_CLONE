.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic f:I

.field public final synthetic g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILandroid/graphics/RectF;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;->f:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;->g:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;->f:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;->g:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetClipRectInLayer(JIFFFF)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
