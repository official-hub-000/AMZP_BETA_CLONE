.class public final Lcom/xt/retouch/edit/base/util/CanvasColorUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/util/CanvasColorUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils;->a:Lcom/xt/retouch/edit/base/util/CanvasColorUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090da8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p3, :cond_6

    const/4 v0, 0x2

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    invoke-virtual {p3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    aget v0, v4, v1

    int-to-float v4, v0

    const/4 v0, 0x0

    invoke-direct {v6, v0, v0, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p0, :cond_5

    const v0, 0x7f094666

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-object p5, v2, Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;->b:Lkotlin/jvm/functions/Function0;

    :cond_1
    move-object v5, v2

    move-object v2, v6

    :goto_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    :cond_2
    const/4 v4, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->J0(Z)V

    :cond_3
    invoke-interface {p1, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-interface {p1, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-interface {p1, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->a2(Z)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    :cond_4
    sget-object v1, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker;

    new-instance v0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;

    invoke-direct {v0, p1, p4}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;-><init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/baseui/colorpick/ColorPicker;

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/baseui/colorpick/ColorPicker;-><init>(Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v3, v2, v3}, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;Landroid/graphics/RectF;Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;)V

    invoke-static {v3, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-interface {p1, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    new-instance v0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    invoke-direct {v0, p1, p2, v1, v5}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;-><init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/retouch/baseui/colorpick/ColorPicker;Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;)V

    return-object v0

    :cond_5
    move-object v4, v2

    goto :goto_0

    :cond_6
    move-object v5, v2

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
