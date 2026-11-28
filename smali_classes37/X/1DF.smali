.class public final synthetic LX/1DF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DF;->a:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1DF;->a:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->e1:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->z(Lcom/vega/effectplatform/loki/EffectPanel;)V

    :cond_0
    return-void
.end method
