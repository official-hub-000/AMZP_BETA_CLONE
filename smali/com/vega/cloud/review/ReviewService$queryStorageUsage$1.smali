.class public final Lcom/vega/cloud/review/ReviewService$queryStorageUsage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/ICloudStorageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ReviewService;->i(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/review/ReviewService;

.field public final synthetic b:Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/ReviewService;Lcom/vega/cloud/api/CloudSdkSyncCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$queryStorageUsage$1;->a:Lcom/vega/cloud/review/ReviewService;

    iput-object p2, p0, Lcom/vega/cloud/review/ReviewService$queryStorageUsage$1;->b:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$queryStorageUsage$1;->a:Lcom/vega/cloud/review/ReviewService;

    iget-object v2, p0, Lcom/vega/cloud/review/ReviewService$queryStorageUsage$1;->b:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    invoke-virtual {p1}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    invoke-virtual {p1}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    iget-object v1, v0, Lcom/vega/cloud/review/ReviewService;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0GR;

    invoke-direct {v0, v2}, LX/0GR;-><init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$queryStorageUsage$1;->a:Lcom/vega/cloud/review/ReviewService;

    iget-object v2, p0, Lcom/vega/cloud/review/ReviewService$queryStorageUsage$1;->b:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    iget-object v1, v0, Lcom/vega/cloud/review/ReviewService;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0GS;

    invoke-direct {v0, v2}, LX/0GS;-><init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
