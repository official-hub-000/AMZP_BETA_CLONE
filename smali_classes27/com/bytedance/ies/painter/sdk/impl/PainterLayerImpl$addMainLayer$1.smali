.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;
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

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->h:Ljava/lang/Boolean;

    iput-boolean p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->j:Z

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->k:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    nop

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddGroupLayer(JIII)I

    move-result v10

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object v7, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v5

    if-nez v5, :cond_1

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    iget-object v6, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/lit8 v9, v1, 0x4

    const/4 v11, 0x1

    iget-boolean v12, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->i:Z

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddMainLayerWithPNG(JILandroid/graphics/Bitmap;IIIIZZ)I

    move-result v4

    :goto_1
    iget-boolean v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->j:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "loadImage: addMainLayer textureId = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterCommonImpl"

    invoke-static {v1, v2}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-boolean v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;->i:Z

    move v5, v5

    move v8, v10

    move v9, v1

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddMainLayer(JIIIIZ)I

    move-result v4

    goto :goto_1
.end method
