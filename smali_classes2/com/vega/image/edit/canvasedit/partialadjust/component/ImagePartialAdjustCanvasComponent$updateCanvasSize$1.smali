.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    iput p2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->f:I

    iput p3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->f:I

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->g:I

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    iget-object v2, v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CanvasSizeUtils.getCanvasSize "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    iget-object v2, v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerClient.setPreviewSize width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->f:I

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->g:I

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v5, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    new-instance v2, Landroid/util/Size;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->f:I

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->g:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    iput-object v4, v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;->i:Landroid/util/Size;

    goto/16 :goto_0
.end method
