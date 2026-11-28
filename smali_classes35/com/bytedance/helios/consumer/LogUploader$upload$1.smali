.class public final Lcom/bytedance/helios/consumer/LogUploader$upload$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/helios/consumer/LogUploader$upload$1;->b:J

    iput-wide p3, p0, Lcom/bytedance/helios/consumer/LogUploader$upload$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/bytedance/helios/consumer/LogAdapter;->a:Lcom/bytedance/helios/consumer/LogAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/consumer/LogAdapter;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v2, p0, Lcom/bytedance/helios/consumer/LogUploader$upload$1;->b:J

    iget-wide v4, p0, Lcom/bytedance/helios/consumer/LogUploader$upload$1;->c:J

    new-instance v6, Lcom/bytedance/helios/consumer/LogUploader$upload$1$run$1;

    invoke-direct {v6, v4, v5}, Lcom/bytedance/helios/consumer/LogUploader$upload$1$run$1;-><init>(J)V

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->d()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v1, Lcom/bytedance/helios/consumer/LogAdapter;->d:Lcom/bytedance/helios/api/host/ILogger;

    if-eqz v1, :cond_2

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/helios/api/host/ILogger;->b(JJLcom/bytedance/helios/consumer/LogUploader$upload$1$run$1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v3, "-103"

    const-string v1, "ALogUploader"

    const-string v0, "tryAgain:-103"

    invoke-static {v1, v0}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/helios/consumer/LogUploader$upload$1;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/helios/consumer/LogUploader$upload$1;->a:I

    const/4 v0, 0x6

    if-gt v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v2, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/bytedance/helios/consumer/LogUploader;->a:Lcom/bytedance/helios/consumer/LogUploader;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isFirstStart="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/helios/consumer/LogUploader;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/bytedance/helios/consumer/LogUploader;->a:Lcom/bytedance/helios/consumer/LogUploader;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-101"

    invoke-static {v0, v1}, Lcom/bytedance/helios/consumer/LogUploader;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    new-instance v0, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v1, 0x0

    const-string v3, "label_upload_alog"

    const/16 v5, 0x19

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_2
    :goto_0
    return-void
.end method
