.class public final Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->P6(I)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1$onChange$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v4}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v4}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->r6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->o()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->p()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->q()D

    move-result-wide v9

    :goto_0
    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->e()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    int-to-double v2, v0

    div-double/2addr v2, v9

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    float-to-double v0, v0

    div-double/2addr v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    float-to-double v0, v0

    div-double/2addr v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    new-instance v3, Landroid/util/Size;

    double-to-int v1, v7

    double-to-int v0, v5

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->l0()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {v1, v0, v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1$onBegin$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->h()D

    move-result-wide v9

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "cutout_image"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->W(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->P6(I)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/EditType;->H:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->bc(Lcom/xt/edit/api/EditType;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1$onFreeze$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
