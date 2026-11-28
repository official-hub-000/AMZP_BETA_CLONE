.class public final Lcom/xt/retouch/watermark/impl/WatermarkFragment$initListeners$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/watermark/impl/WatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$initListeners$1;->d:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$initListeners$1;->d:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->k:Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;

    sget-object v0, Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;->c:Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;->a(Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-static {v2}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    goto :goto_0
.end method
