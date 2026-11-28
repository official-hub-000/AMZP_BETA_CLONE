.class public final Lcom/bytedance/android/ad/adtracker/util/WebUAManager$1;
.super Lcom/bytedance/android/ad/adtracker/executor/SerialTask;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/ad/adtracker/util/WebUAManager$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/executor/SerialTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/util/WebUAManager$1;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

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
