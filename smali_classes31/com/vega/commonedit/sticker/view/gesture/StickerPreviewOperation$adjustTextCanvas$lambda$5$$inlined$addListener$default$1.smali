.class public final Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;


# direct methods
.method public constructor <init>(ZLcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;->a:Z

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;->a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->a0()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/container/topbar/ITopBarComponent;->x3(Z)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/TopBarDebugUtil;->a:Lcom/lemon/lv/TopBarDebugUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->g:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->R:Z

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->g:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b0()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$adjustTextCanvas$lambda$5$$inlined$addListener$default$1;->b:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->a0()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/container/topbar/ITopBarComponent;->x3(Z)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/TopBarDebugUtil;->a:Lcom/lemon/lv/TopBarDebugUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
