.class public final synthetic LX/1iW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iW;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1iW;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;

    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->k:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->k:Z

    invoke-virtual {v5, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b(Z)V

    iget-object v4, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->c:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_5

    const-string v3, "expand"

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->m:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->m:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-interface {v4, v3, v1, v2}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    const-string v3, "fold"

    goto :goto_0
.end method
