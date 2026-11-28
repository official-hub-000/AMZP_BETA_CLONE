.class public final synthetic LX/0QX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dock/DockManager;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/dock/DockManager;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QX;->a:Lcom/vega/edit/dock/DockManager;

    iput-object p2, p0, LX/0QX;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0QX;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v2, p0, LX/0QX;->b:Ljava/util/Map;

    new-instance v1, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;

    iget-object v0, v3, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method
