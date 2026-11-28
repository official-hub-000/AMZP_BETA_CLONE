.class public final Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/ICloudStorageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CloudSpaceCheckHelper;->c(JZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/CloudSpaceCheckHelper;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2;->a:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iput-object p2, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v6, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2;->a:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-object v5, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {p1}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    iput-wide v3, v6, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->a:J

    invoke-virtual {p1}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->b:J

    iget-object v1, v6, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2$onStorageInfo$1$1;

    invoke-direct {v0, v5}, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2$onStorageInfo$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2;->a:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-object v2, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2$onStorageInfo$2$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2$onStorageInfo$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v1, "CloudSpaceCheckHelper"

    const-string v0, "queryStorageUsage - fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
