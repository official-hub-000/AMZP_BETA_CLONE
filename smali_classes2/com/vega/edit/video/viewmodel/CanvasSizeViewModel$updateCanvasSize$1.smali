.class public final Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->x6(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;


# direct methods
.method public constructor <init>(IILcom/vega/edit/video/viewmodel/CanvasSizeViewModel;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->e:I

    iput p2, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->e:I

    iget v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->f:I

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    new-instance v2, Landroid/util/Size;

    iget v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->e:I

    iget v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->f:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->j:Landroid/util/Size;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CanvasSizeUtils.getCanvasSize "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoAnimViewModel"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerClient.setPreviewSize width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    iget v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->e:I

    iget v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->f:I

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    new-instance v2, Landroid/util/Size;

    iget v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->e:I

    iget v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->f:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->n:Landroid/util/Size;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->m:Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->n:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v2, v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->m:Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->n:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$updateCanvasSize$1;->g:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->j:Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Landroid/util/Size;->toString()Ljava/lang/String;

    goto/16 :goto_0
.end method
