.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->if(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic f:Lcom/xt/retouch/painter/model/PixelsData;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "Lcom/xt/retouch/painter/model/PixelsData;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    iput-boolean p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->g:Z

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getHeight()I

    move-result v5

    nop

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddGroupLayer(JIII)I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v8, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getPixelsHandle()J

    move-result-wide v11

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getWidth()I

    move-result v13

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getHeight()I

    move-result v14

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateSnapshotTexture(JJII)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getHeight()I

    move-result v6

    iget-boolean v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->g:Z

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddMainLayer(JIIIIZ)I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadImage : addLayer by pixelData textureId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;->f:Lcom/xt/retouch/painter/model/PixelsData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterCommonImpl"

    invoke-static {v0, v1}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
