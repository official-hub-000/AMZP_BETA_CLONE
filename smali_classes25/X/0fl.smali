.class public final synthetic LX/0fl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fl;->a:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0fl;->a:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    nop

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method
