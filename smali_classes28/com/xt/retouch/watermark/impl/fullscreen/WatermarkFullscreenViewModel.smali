.class public final Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method

.method public static m6(Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;IZI)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->k6(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->l6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getWmSize()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getRotate()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterval()I

    move-result v0

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    invoke-interface {v4, v5, v3, v6, p2}, Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;->tb(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static n6(Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;IZI)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->k6(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->l6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getWmSize()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterval()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterlace()I

    move-result v0

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    invoke-interface {v4, v5, v3, v6, p2}, Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;->tb(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static o6(Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;IZZI)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->k6(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->l6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getRotate()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterval()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterlace()I

    move-result v0

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    invoke-interface {v4, v5, v3, p2, p3}, Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;->tb(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    :cond_2
    return-void
.end method

.method public static p6(Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;IZI)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->k6(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->l6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getWmSize()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getRotate()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterlace()I

    move-result v0

    invoke-direct {v3, v2, v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    invoke-interface {v4, v5, v3, v6, p2}, Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;->tb(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final k6(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->l6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    :cond_0
    return-object v2
.end method

.method public final l6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->a:Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "watermarkScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
