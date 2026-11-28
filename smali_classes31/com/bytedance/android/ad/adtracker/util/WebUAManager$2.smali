.class public final Lcom/bytedance/android/ad/adtracker/util/WebUAManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v2, Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sput-object v1, Lcom/bytedance/android/ad/adtracker/util/WebUAManager;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->f:Lcom/bytedance/android/ad/adtracker/common/SPKVStore;

    sget-object v1, Lcom/bytedance/android/ad/adtracker/util/WebUAManager;->a:Ljava/lang/String;

    const-string v0, "WEB_UA_KEY"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/ad/adtracker/common/SPKVStore;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/ad/adtracker/common/SPKVStore;

    goto :goto_0
.end method
