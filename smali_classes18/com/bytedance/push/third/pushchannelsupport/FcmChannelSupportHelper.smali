.class public Lcom/bytedance/push/third/pushchannelsupport/FcmChannelSupportHelper;
.super Lcom/bytedance/push/third/pushchannelsupport/BaseChannelSupportHelper;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/push/third/pushchannelsupport/BaseChannelSupportHelper;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/third/pushchannelsupport/FcmChannelSupportHelper;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/push/third/IPushAdapter;I)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/push/third/pushchannelsupport/FcmChannelSupportHelper;->a:Landroid/content/Context;

    const-string v0, "com.android.vending"

    invoke-static {v1, v0}, Lcom/ss/android/message/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/push/third/pushchannelsupport/FcmChannelSupportHelper;->a:Landroid/content/Context;

    const-string v0, "com.google.android.gms"

    invoke-static {v1, v0}, Lcom/ss/android/message/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
