.class public Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$d;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$d;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$d;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity$d;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/activity/TikTokPrivacyPolicyActivity;->d:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
