.class public final synthetic LX/0QP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QP;->a:Lcom/vega/edit/dock/DockManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0QP;->a:Lcom/vega/edit/dock/DockManager;

    new-instance v2, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;

    iget-object v3, v1, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v6, 0x0

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZLjava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method
