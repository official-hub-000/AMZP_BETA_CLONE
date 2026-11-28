.class public final synthetic LX/0Z7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z7;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0Z7;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->l0()Landroid/widget/ImageView;

    move-result-object v1

    const-string v0, "none"

    if-eq p1, v0, :cond_0

    const-string v0, ""

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
