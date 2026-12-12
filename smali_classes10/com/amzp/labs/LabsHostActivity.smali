.class public Lcom/amzp/labs/LabsHostActivity;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x4

    sput v0, Lcom/goldmotion/navbar/GmNavBar;->sSel:I

    invoke-static {p0}, Lcom/goldmotion/labs/GmLabsPage;->install(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubLabsRoutes;->arrived(Landroid/app/Activity;)V

    # [STATUS + NAV PAD] Inset the decor below the status bar and above the
    # nav/gesture bar so the labs UI never draws underneath either edge.
    # Runs after install() so nothing can re-reset it.
    const v0, 0x1020002
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->window(Landroid/app/Activity;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    # [TAB SWITCH] When finishing, drop the closing animation so leaving labs
    # feels like switching tabs, not closing an app.
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :no_close_anim

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :no_close_anim
    const/4 v0, 0x0

    sput v0, Lcom/goldmotion/navbar/GmNavBar;->sSel:I

    invoke-static {p0}, Lcom/goldmotion/labs/GmLabsPage;->install(Landroid/app/Activity;)V

    return-void
.end method

.method protected onResume()V
    .locals 6

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x4

    sput v0, Lcom/goldmotion/navbar/GmNavBar;->sSel:I

    invoke-static {p0}, Lcom/goldmotion/labs/GmLabsPage;->install(Landroid/app/Activity;)V

    # [STATUS + NAV PAD] Inset the decor below the status bar and above the
    # nav/gesture bar so the labs UI never draws underneath either edge.
    # Runs after install() so nothing can re-reset it.
    const v0, 0x1020002
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->window(Landroid/app/Activity;)V

    return-void
.end method
