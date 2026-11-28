.class public final synthetic LX/1Ve;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

.field public final synthetic b:Lcom/retouch/layermanager/api/layer/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ve;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    iput-object p2, p0, LX/1Ve;->b:Lcom/retouch/layermanager/api/layer/Layer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v4, p0, LX/1Ve;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    iget-object v1, p0, LX/1Ve;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e4()Landroid/widget/Switch;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v12

    :goto_0
    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->h4()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_1

    const-string v8, ""

    const-string v7, "full_screen"

    const/4 v2, 0x0

    const-string v11, ", layerId: "

    const-string v10, "isChecked: "

    const-string v9, "FullScreenSettingFragment"

    const/4 v6, 0x1

    if-eqz v12, :cond_4

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v10

    new-array v9, v6, [Lkotlin/Pair;

    const-string v1, "is_default_full_screen"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v5

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "full_screen_on"

    invoke-virtual {v10, v7, v8, v0, v1}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->s6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->q6(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->t()Z

    move-result v1

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x1e

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-direct {v1, v7, v5, v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v8, v1, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->c4()V

    :cond_1
    :goto_3
    return-void

    :cond_2
    const/16 v0, 0x1e

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v0, "full_screen_off"

    invoke-virtual {v1, v7, v8, v0, v2}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->a9(IZ)V

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->a4()V

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
