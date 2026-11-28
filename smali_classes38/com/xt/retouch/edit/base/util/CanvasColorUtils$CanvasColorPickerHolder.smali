.class public final Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/util/CanvasColorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CanvasColorPickerHolder"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final c:Lcom/xt/retouch/baseui/colorpick/ColorPicker;

.field public final d:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/retouch/baseui/colorpick/ColorPicker;Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->c:Lcom/xt/retouch/baseui/colorpick/ColorPicker;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->d:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->J0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->a2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->c:Lcom/xt/retouch/baseui/colorpick/ColorPicker;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->d:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;->a:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;->b:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->c:Lcom/xt/retouch/baseui/colorpick/ColorPicker;

    iget-object v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->a()V

    return-void
.end method
