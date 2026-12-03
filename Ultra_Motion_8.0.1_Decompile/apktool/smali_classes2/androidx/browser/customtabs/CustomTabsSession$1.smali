.class Landroidx/browser/customtabs/CustomTabsSession$1;
.super LP/w6$j;


# instance fields
.field private final n:Landroid/os/Handler;

.field final synthetic t:Landroidx/browser/customtabs/EngagementSignalsCallback;


# direct methods
.method public static synthetic eWT(Landroidx/browser/customtabs/EngagementSignalsCallback;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/browser/customtabs/EngagementSignalsCallback;->t(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic n1(Landroidx/browser/customtabs/EngagementSignalsCallback;ILandroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/browser/customtabs/EngagementSignalsCallback;->nr(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic ul(Landroidx/browser/customtabs/EngagementSignalsCallback;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/browser/customtabs/EngagementSignalsCallback;->rl(ZLandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public nr(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->n:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->t:Landroidx/browser/customtabs/EngagementSignalsCallback;

    new-instance v2, Landroidx/browser/customtabs/w6;

    invoke-direct {v2, v1, p1, p2}, Landroidx/browser/customtabs/w6;-><init>(Landroidx/browser/customtabs/EngagementSignalsCallback;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public rl(ZLandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->n:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->t:Landroidx/browser/customtabs/EngagementSignalsCallback;

    new-instance v2, Landroidx/browser/customtabs/n;

    invoke-direct {v2, v1, p1, p2}, Landroidx/browser/customtabs/n;-><init>(Landroidx/browser/customtabs/EngagementSignalsCallback;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public t(ZLandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->n:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsSession$1;->t:Landroidx/browser/customtabs/EngagementSignalsCallback;

    new-instance v2, Landroidx/browser/customtabs/Ml;

    invoke-direct {v2, v1, p1, p2}, Landroidx/browser/customtabs/Ml;-><init>(Landroidx/browser/customtabs/EngagementSignalsCallback;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
