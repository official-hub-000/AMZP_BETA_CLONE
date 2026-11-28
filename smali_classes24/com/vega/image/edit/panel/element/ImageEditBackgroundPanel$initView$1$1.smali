.class public final synthetic Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initView$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;

    const-string v4, "selectRatio"

    const-string v5, "selectRatio(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->O0()V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->y1()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v4

    if-eqz v4, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->v4(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    :cond_1
    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-ne p1, v7, :cond_b

    iget-boolean v0, v2, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->F:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->setBackgroundColor(I)V

    :cond_2
    iput-boolean v4, v2, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->F:Z

    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->W()V

    :cond_3
    :goto_1
    if-ne p1, v7, :cond_a

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->K0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    :cond_5
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_size"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->M0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->L0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v7, v6, v5}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v7

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v10

    iget v0, v7, Lcom/vega/ve/data/Transform;->c:F

    const/4 v8, 0x0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_9

    :goto_3
    iget v0, v7, Lcom/vega/ve/data/Transform;->d:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_8

    :goto_4
    iget v0, v7, Lcom/vega/ve/data/Transform;->a:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_7

    iget v0, v7, Lcom/vega/ve/data/Transform;->b:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_7

    :goto_5
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->K0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoClipViewModel;Ljava/lang/String;JFFZ)V

    goto :goto_5

    :cond_8
    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0, v10, v4}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->m6(ILjava/lang/String;ZZ)V

    goto :goto_4

    :cond_9
    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v1, v10, v4}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    goto :goto_3

    :cond_a
    if-eq v6, p1, :cond_4

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->x0()V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->K0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->setBackgroundColor(I)V

    :cond_c
    iput-boolean v8, v2, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->F:Z

    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->W()V

    :cond_d
    invoke-static {v1, v5, v8, v5}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_color"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->M0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->L0(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    move-object v6, v5

    goto/16 :goto_0
.end method
