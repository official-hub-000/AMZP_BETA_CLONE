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
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x4

    sput v0, Lcom/goldmotion/navbar/GmNavBar;->sSel:I

    invoke-static {p0}, Lcom/goldmotion/labs/GmLabsPage;->install(Landroid/app/Activity;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    sput v0, Lcom/goldmotion/navbar/GmNavBar;->sSel:I

    invoke-static {p0}, Lcom/goldmotion/labs/GmLabsPage;->install(Landroid/app/Activity;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x4

    sput v0, Lcom/goldmotion/navbar/GmNavBar;->sSel:I

    invoke-static {p0}, Lcom/goldmotion/labs/GmLabsPage;->install(Landroid/app/Activity;)V

    return-void
.end method
