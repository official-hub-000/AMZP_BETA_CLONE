.class public Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HSLSliderChangeListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 9

    iget-object v3, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    const/4 v4, 0x0

    const-string v2, "layerNumConfig"

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->o()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->p()I

    move-result v0

    if-lt v1, v0, :cond_6

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_5

    move-object v4, v0

    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->q()D

    move-result-wide v7

    :goto_3
    invoke-virtual {v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z5()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    int-to-double v2, v0

    div-double/2addr v2, v7

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v6, Landroid/util/Size;

    double-to-int v1, v4

    double-to-int v0, v2

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v2

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->D6()V

    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    iget-object v0, v2, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HslViewModel"

    const-string v0, "activeLayerAndFilter()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->v6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->s2()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k6()V

    :cond_2
    return-void

    :cond_3
    new-instance v6, Landroid/util/Size;

    const/16 v0, 0x400

    invoke-direct {v6, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->e()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    int-to-double v2, v0

    div-double/2addr v2, v7

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    float-to-double v0, v0

    div-double/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget v0, v6, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    float-to-double v0, v0

    div-double/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v6, Landroid/util/Size;

    double-to-int v1, v4

    double-to-int v0, v2

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_7

    move-object v4, v0

    :goto_5
    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->h()D

    move-result-wide v7

    goto/16 :goto_3

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0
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

.method public f(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->E6()V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
