.class public Lcom/bytedance/sdk/openadsdk/core/SuC;
.super Ljava/lang/Object;


# static fields
.field public static final DOZ:Ljava/lang/String;

.field public static volatile EOr:I

.field public static Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static Rgg:J

.field public static volatile WK:Z

.field public static volatile be:Landroid/os/HandlerThread;

.field public static cq:J

.field public static dr:F

.field public static volatile stp:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq:J

    sput v2, Lcom/bytedance/sdk/openadsdk/core/SuC;->EOr:I

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->dr:F

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->stp:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/SuC$1;

    const-string v1, "csj_init_handle"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/SuC$1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/SuC;->be:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/SuC$1;->start()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->be:Landroid/os/HandlerThread;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/stp;->WK(Landroid/os/HandlerThread;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DOZ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public static EOr()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sput-wide v5, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq:J

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/SuC$2;

    const-string v0, "onSharedPreferenceChanged"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/SuC$2;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static Kn()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->be:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->be:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-class v2, Lcom/bytedance/sdk/openadsdk/core/SuC;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->be:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->be:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "csj_init_handle"

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->be:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->be:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/SuC;->stp:Landroid/os/Handler;

    :cond_2
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->stp:Landroid/os/Handler;

    if-nez v0, :cond_5

    const-class v2, Lcom/bytedance/sdk/openadsdk/core/SuC;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->stp:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->be:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/SuC;->stp:Landroid/os/Handler;

    :cond_4
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->stp:Landroid/os/Handler;

    return-object v0
.end method

.method public static Kn(Ljava/lang/String;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v6, v5

    move-object v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "name"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mediation"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "value"

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    const-string v0, "adapter_version"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v6

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v5

    :goto_2
    const-string v1, "InitHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static Rgg()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->dr()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static WK()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg:J

    return-wide v0
.end method

.method public static WK(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/openadsdk/core/SuC;->EOr:I

    return-void
.end method

.method public static WK(J)V
    .locals 0

    sput-wide p0, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg:J

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Rgg()Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/SuC$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/SuC$5;-><init>(Lcom/bytedance/sdk/openadsdk/InitConfig;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;Z)V

    return-void
.end method

.method public static WK(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    nop

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kn(Ljava/lang/String;)V

    return-void
.end method

.method public static be()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-wide v3, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq:J

    sub-long v1, v8, v3

    const-wide/16 v6, 0x2710

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-class v5, Lcom/bytedance/sdk/openadsdk/core/SuC;

    monitor-enter v5

    :try_start_0
    sget-wide v3, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq:J

    sub-long v1, v8, v3

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    monitor-exit v5

    return-void

    :cond_1
    sput-wide v8, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->WK()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/SuC$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/SuC$3;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static cq()Landroid/os/Handler;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static dr()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->EOr:I

    return v0
.end method

.method public static stp()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/SuC$4;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/SuC$4;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
