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
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x4

    sput v0, Lcom/goldmotion/navbar/GmNavBar;->sSel:I

    invoke-static {p0}, Lcom/goldmotion/labs/GmLabsPage;->install(Landroid/app/Activity;)V

    # [STATUS BAR] Pad the decor below the status bar so the labs UI never
    # draws underneath it - same effective behaviour as MainActivity's
    # fitsSystemWindows. Runs after install() so nothing can re-reset it.
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :no_status_pad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :no_status_pad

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
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x4

    sput v0, Lcom/goldmotion/navbar/GmNavBar;->sSel:I

    invoke-static {p0}, Lcom/goldmotion/labs/GmLabsPage;->install(Landroid/app/Activity;)V

    # [STATUS BAR] Pad the decor below the status bar so the labs UI never
    # draws underneath it - same effective behaviour as MainActivity's
    # fitsSystemWindows. Runs after install() so nothing can re-reset it.
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :no_status_pad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :no_status_pad

    return-void
.end method
