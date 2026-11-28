.class public final Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onCopyClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onCopyClick$1;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onCopyClick$1;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->k(Lcom/vega/middlebridge/swig/Clip;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/ClipInfo;->d()Lcom/vega/operation/bean/Transform;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/vega/operation/bean/Transform;

    invoke-direct {v4, v6, v6}, Lcom/vega/operation/bean/Transform;-><init>(FF)V

    :cond_1
    const/4 v0, 0x1

    int-to-float v5, v0

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v1

    add-float/2addr v1, v5

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    invoke-virtual {v4, v1}, Lcom/vega/operation/bean/Transform;->d(F)V

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v0

    sub-float v0, v5, v0

    div-float/2addr v0, v2

    invoke-virtual {v4, v0}, Lcom/vega/operation/bean/Transform;->e(F)V

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A0:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    if-gtz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A0:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_3

    :cond_2
    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A0:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    neg-float v0, v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    :cond_3
    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A0:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    cmpl-float v0, v1, v7

    if-gtz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A0:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_5

    :cond_4
    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A0:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_5
    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A0:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    invoke-virtual {v4, v1}, Lcom/vega/operation/bean/Transform;->d(F)V

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A0:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v4, v1}, Lcom/vega/operation/bean/Transform;->e(F)V

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v0

    mul-float/2addr v0, v2

    sub-float/2addr v0, v5

    invoke-virtual {v4, v0}, Lcom/vega/operation/bean/Transform;->d(F)V

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v0

    mul-float/2addr v2, v0

    sub-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/vega/operation/bean/Transform;->e(F)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v4}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    invoke-virtual {v3, p2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$onCopyClick$1;->e:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, p2, v0, v0, v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 p1, 0x0

    goto/16 :goto_0
.end method
