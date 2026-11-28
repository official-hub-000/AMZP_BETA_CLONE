.class public final synthetic LX/0yT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yT;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0yT;->a:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->m6()V

    return-void
.end method
