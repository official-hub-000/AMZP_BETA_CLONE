.class public Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$b;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TikTokReportActivity$b_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$b;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$b;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$b;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;->a:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$b;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_activity_TikTokReportActivity$b_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity$b;->a:Lcom/bytedance/sdk/ttadn/activity/TikTokReportActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
