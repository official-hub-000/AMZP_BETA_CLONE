.class public final synthetic LX/0Zy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zy;->a:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0Zy;->a:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;->e()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->A:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    goto :goto_0
.end method
