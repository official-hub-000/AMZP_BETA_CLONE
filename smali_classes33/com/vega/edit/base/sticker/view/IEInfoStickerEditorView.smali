.class public Lcom/vega/edit/base/sticker/view/IEInfoStickerEditorView;
.super Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;


# static fields
.field public static final synthetic k0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/IEInfoStickerEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDisableUpdateEditIcon(Z)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D(Ljava/lang/String;FFLcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/vega/edit/base/sticker/view/IEInfoStickerEditorView;->X(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-super {p0, p1, v1, v0, p4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->D(Ljava/lang/String;FFLcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V

    return-void
.end method

.method public final F(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getViewModelAdapter()Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    move-object p2, v3

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->F(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Z)V

    return-void
.end method

.method public final G(Ljava/util/List;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;FF)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;",
            "FF)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getViewModelAdapter()Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {v3, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->G(Ljava/util/List;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;FF)V

    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->p(Lcom/vega/edit/base/view/gesture/InfoSticker;FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a(FLjava/util/List;)V

    goto :goto_0
.end method

.method public final O(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setTextPanelTab(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    return-void
.end method

.method public final Q(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public R(ZZLcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getShowDeleteButton()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDisableShowEditButton()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->Q(Z)V

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-super/range {p0 .. p6}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->R(ZZLcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Z)V

    goto :goto_1
.end method

.method public final V(Lcom/vega/edit/base/view/gesture/InfoSticker;FF)Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0, p2, p3}, Lcom/vega/edit/base/sticker/view/IEInfoStickerEditorView;->X(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-super {p0, p1, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->V(Lcom/vega/edit/base/view/gesture/InfoSticker;FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final X(FF)Landroid/graphics/PointF;
    .locals 7

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getViewModelAdapter()Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;->c:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v6, Landroid/graphics/PointF;->y:F

    iget-object v4, v2, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;->b:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iget v1, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    mul-float/2addr p1, v5

    add-float/2addr v1, p1

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    mul-float/2addr p2, v5

    add-float/2addr v1, p2

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/PointF;->y:F

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method public i(Lcom/vega/operation/bean/TextInfo;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getInfoStickerGestureListener()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    :cond_0
    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final n()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getViewModelAdapter()Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;->a:Landroid/graphics/PointF;

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, LX/14T;

    invoke-direct {v0, p0}, LX/14T;-><init>(Lcom/vega/edit/base/sticker/view/IEInfoStickerEditorView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    const v0, 0x7f08269b

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->t()V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final p(Lcom/vega/edit/base/view/gesture/InfoSticker;FFFF)Landroid/graphics/RectF;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->o(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getViewModelAdapter()Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;->c:Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    mul-float/2addr p2, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p3, v0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;->c:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/PointF;->y:F

    :cond_2
    mul-float/2addr p3, v1

    invoke-virtual {p0, p4, p5}, Lcom/vega/edit/base/sticker/view/IEInfoStickerEditorView;->X(FF)Landroid/graphics/PointF;

    move-result-object v1

    iget v3, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, p2, v2

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float v0, p3, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr p2, v3

    add-float/2addr p3, v1

    invoke-direct {v0, v3, v1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public setAdsorbState(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;

    invoke-super {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setAdsorbState(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$AdsorbState;)V

    return-void
.end method
