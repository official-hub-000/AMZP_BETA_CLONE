.class public final Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;
.super Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView$Companion;,
        Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView$WhenMappings;
    }
.end annotation


# instance fields
.field public k0:Lcom/vega/adeditor/component/view/edit/IAdStickerEditorListener;

.field public l0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final F(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdInfoStickerEditorView"

    const-string v0, "setChildFrameSize"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->F(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/ImageButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    :cond_1
    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082e80

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final L()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPaintColor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getLvMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdInfoStickerEditorView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getLvMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setPaintColor(I)V

    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    const-string v0, "#FF832A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setPaintColor(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    sget v0, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setPaintColor(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    sget v0, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setPaintColor(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v1

    sget v0, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;->setPaintColor(I)V

    goto :goto_1
.end method

.method public final Q(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getLvMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDisableShowEditButton(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    move v0, p1

    goto :goto_0
.end method

.method public final getStickerCopyButtonStatus()Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getLvMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->d:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->a:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;->k0:Lcom/vega/adeditor/component/view/edit/IAdStickerEditorListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/adeditor/component/view/edit/IAdStickerEditorListener;->a()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;->l0:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-object v6, p0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;->k0:Lcom/vega/adeditor/component/view/edit/IAdStickerEditorListener;

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getInfoStickerGestureListener()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v3, 0x1

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->Q()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v4}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;->l0:Z

    if-eqz v0, :cond_5

    if-nez v7, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, Lcom/vega/adeditor/component/view/edit/IAdStickerEditorListener;->b()V

    :cond_2
    return v3

    :cond_3
    move-object v5, v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final q(Ljava/lang/String;Z)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :sswitch_0
    const-string v0, "edit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f082e80

    goto :goto_1

    :sswitch_1
    const-string v0, "copy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f082e79

    goto :goto_1

    :sswitch_2
    const-string v0, "rotate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f082e92

    goto :goto_1

    :sswitch_3
    const-string v0, "delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f082e73

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_3
        -0x372522a5 -> :sswitch_2
        0x2eaf75 -> :sswitch_1
        0x2f6e0a -> :sswitch_0
    .end sparse-switch
.end method

.method public final setStickerEditorListener(Lcom/vega/adeditor/component/view/edit/IAdStickerEditorListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;->k0:Lcom/vega/adeditor/component/view/edit/IAdStickerEditorListener;

    return-void
.end method
