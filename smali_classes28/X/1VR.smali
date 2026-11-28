.class public final synthetic LX/1VR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VR;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1VR;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->r4()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->U()V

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

    return-void
.end method
