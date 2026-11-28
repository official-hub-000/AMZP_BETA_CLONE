.class public Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;
.super Lcom/bytedance/sdk/ttadn/uc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;Lcom/bytedance/sdk/ttadn/bc;Lcom/bytedance/sdk/ttadn/p7;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/ttadn/uc;-><init>(Lcom/bytedance/sdk/ttadn/bc;Lcom/bytedance/sdk/ttadn/p7;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/uc;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->s:Z

    const/16 v1, 0x64

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->t:Lcom/bytedance/sdk/ttadn/tc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->t:Lcom/bytedance/sdk/ttadn/tc;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/tc;->a(Landroid/webkit/WebView;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->u:Lcom/bytedance/sdk/ttadn/dc;

    if-eqz v0, :cond_1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->u:Lcom/bytedance/sdk/ttadn/dc;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/dc;->a(Landroid/webkit/WebView;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->j:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    if-ne p2, v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->j:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->x:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->x:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$d;->d:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method
