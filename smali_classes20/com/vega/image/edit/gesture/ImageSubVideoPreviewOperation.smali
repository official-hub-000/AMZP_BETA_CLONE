.class public final Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;
.super Lcom/vega/edit/view/NewSubVideoPreviewOperation;


# instance fields
.field public final e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:F

.field public final k0:F

.field public final l0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->g0:Z

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->k0:F

    sget-object v0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation$enableOptRectBox$2;->e:Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation$enableOptRectBox$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->l0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->h0:Z

    const-string v1, "ImageEditorGesture"

    const-string v0, "onAttach: ImageSubVideoPreviewOperation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->E0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setSkipDrawMainBorder(Z)V

    sget-object v2, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A2()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->T:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {p0, v2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->r0()V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z0()V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->g(Lcom/vega/edit/base/dock/IPanel;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->a0()V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final E()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final E0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final F()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->F()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->h0:Z

    const-string v1, "ImageEditorGesture"

    const-string v0, "onDetach: ImageSubVideoPreviewOperation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->i0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->j0:F

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->j0:F

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->k0:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->i0:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->i0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->i0:Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->j0:F

    const/4 v0, 0x1

    return v0
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->d0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->e0(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final a(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->c()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->a(ZZ)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b(ZZ)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->f()V

    :cond_0
    return-void
.end method

.method public final i(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A2()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final x0(Lcom/vega/edit/view/FramePosition;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, p1}, Lcom/vega/edit/view/SubVideoFrameLayout;->h(Lcom/vega/edit/view/FramePosition;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->j()V

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->g0:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->e(Z)V

    return-void
.end method
