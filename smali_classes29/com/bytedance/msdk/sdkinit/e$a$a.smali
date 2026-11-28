.class public Lcom/bytedance/msdk/sdkinit/e$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/sdkinit/e$a;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/e$a$a;->a:Lcom/bytedance/msdk/sdkinit/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/o;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/msdk/sdkinit/e;->a:Landroid/content/Context;

    if-eqz v1, :cond_2

    :goto_0
    const-string v0, "tt_device_info"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "did"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/msdk/sdkinit/e$a$a;->a:Lcom/bytedance/msdk/sdkinit/e$a;

    iget v0, v3, Lcom/bytedance/msdk/sdkinit/e$a;->h:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/bytedance/msdk/sdkinit/e$a;->h:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/msdk/sdkinit/e;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/e$a$a;->a:Lcom/bytedance/msdk/sdkinit/e$a;

    const-string v1, "--==-- final report\uff1aeventType:"

    monitor-enter v5

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/e$a;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/bytedance/msdk/sdkinit/e$a;->b:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto/16 :goto_4

    :cond_3
    :try_start_1
    iput-boolean v2, v5, Lcom/bytedance/msdk/sdkinit/e$a;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/e$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", number of retries: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/msdk/sdkinit/e$a;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", did: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/msdk/sdkinit/e;->a:Landroid/content/Context;

    if-eqz v1, :cond_4

    :goto_2
    const-string v0, "tt_device_info"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "did"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/msdk/util/SPUtils;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TMe"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/msdk/sdkinit/e$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sdk_init_end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "sdk_init"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-wide v3, v5, Lcom/bytedance/msdk/sdkinit/e$a;->g:J

    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "sdk_init"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide v3, v2, Lcom/bytedance/msdk/report/AdEventModel;->A:J

    invoke-static {v2, v6, v6, v6, v6}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v6, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_6
    iget-wide v8, v5, Lcom/bytedance/msdk/sdkinit/e$a;->d:J

    iget v6, v5, Lcom/bytedance/msdk/sdkinit/e$a;->e:I

    iget v7, v5, Lcom/bytedance/msdk/sdkinit/e$a;->f:I

    iget-wide v10, v5, Lcom/bytedance/msdk/sdkinit/e$a;->g:J

    invoke-static/range {v6 .. v11}, Lcom/bytedance/msdk/report/AdEventUtil;->a(IIJJ)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- try again eventType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/e$a$a;->a:Lcom/bytedance/msdk/sdkinit/e$a;

    iget-object v0, v0, Lcom/bytedance/msdk/sdkinit/e$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", number of retries: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/e$a$a;->a:Lcom/bytedance/msdk/sdkinit/e$a;

    iget v0, v0, Lcom/bytedance/msdk/sdkinit/e$a;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TMe"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/e$a$a;->a:Lcom/bytedance/msdk/sdkinit/e$a;

    iget-object v3, v0, Lcom/bytedance/msdk/sdkinit/e$a;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/msdk/sdkinit/e$a$a;

    invoke-direct {v2, v0}, Lcom/bytedance/msdk/sdkinit/e$a$a;-><init>(Lcom/bytedance/msdk/sdkinit/e$a;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :goto_3
    monitor-exit v5

    :goto_4
    return-void
.end method
