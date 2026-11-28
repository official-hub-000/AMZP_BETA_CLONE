.class public Lcom/bytedance/sdk/openadsdk/utils/YBj;
.super Ljava/lang/Object;


# static fields
.field public static volatile DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile Kn:Z

.field public static volatile Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile WK:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile be:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile cq:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile epp:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile stp:Lcom/bytedance/sdk/component/stp/cq/EOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/YBj$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/stp/cq/cq;->WK(Lcom/bytedance/sdk/component/stp/cq/WK;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$3;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/stp/cq/cq;->WK(Lcom/bytedance/sdk/component/stp/cq/Rgg;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DL()Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "express"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static DOZ()Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "cache"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static EHY()Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "log"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static EOr()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 15

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "unknown"

    :cond_0
    new-instance v12, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-direct {v12}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v11, 0x8

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v6, -0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v14, -0x1

    :goto_1
    const-wide/16 v2, 0x2710

    const-wide/16 v0, 0x4e20

    const/16 v13, 0xa

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v11}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    const/16 v2, 0x10

    invoke-virtual {v12, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :goto_2
    return-object v12

    :pswitch_0
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v9}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_2

    :pswitch_1
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_2

    :pswitch_2
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v9}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v9}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_2

    :pswitch_3
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_2

    :pswitch_4
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v10}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "imgdisk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v14, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "monitor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v14, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v14, 0x7

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "cache"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    :pswitch_9
    invoke-virtual {v12, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    const-wide/16 v0, 0x1388

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    const/16 v0, 0x14

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "aidl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v14, 0x5

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "net"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v14, 0x4

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v14, 0x3

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "io"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v14, 0x2

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v14, 0x1

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "express"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e057090 -> :sswitch_9
        0xc23 -> :sswitch_8
        0xd26 -> :sswitch_7
        0x1a344 -> :sswitch_6
        0x1a99d -> :sswitch_5
        0x2daeb0 -> :sswitch_4
        0x5a0af82 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x49b0bd5a -> :sswitch_1
        0x72490be0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Kn()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->qRR()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->DL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static Kn(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->ZNG()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/YBj$5;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$5;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/component/stp/stp;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/YBj$8;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$8;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EHY()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public static Kn(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static NP()Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->epp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->epp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "imgdisk"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->epp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->epp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->epp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static QfK()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ujC()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DN()I

    move-result v3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn:Z

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const v4, 0x7fffffff

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "sdk/utils/YBj"

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static Rgg()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DOZ()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->Kn()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static Rgg(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->SuC()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/YBj$2;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0, p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$2;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->QfK()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ujC()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DN()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_2
    return-void
.end method

.method public static SuC()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "ad"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 11

    const-string v3, "logTaskCount"

    const-string v5, "reportLogThreshold"

    const-string v6, "allowCoreTimeOut"

    const-string v1, "keepAlive"

    const-string v8, "createSize"

    const-string v9, "maxSize"

    const-string v10, "coreSize"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ujC()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->XiR()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_0
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_1
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_3
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_4
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_5
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    :goto_0
    return-object v2
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)V

    return-object p1
.end method

.method public static WK()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->EOr()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/cq/Kn;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->epp()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DOZ()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/YBj$4;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$4;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/component/stp/EOr;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/stp;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/YBj$6;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$6;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->ZNG()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x5

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/component/stp/EOr;->WK(Lcom/bytedance/sdk/component/stp/stp;II)V

    return-void
.end method

.method public static WK(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->cq()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ujC()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static ZNG()Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->be:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->be:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "io"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->be:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->be:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->be:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static be()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "pag_log"

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v2, "csj_log"

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static cq()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->NP()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->cq()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static cq(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EHY()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/YBj$7;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$7;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/component/stp/EOr;->cq(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static cq(Lcom/bytedance/sdk/component/stp/stp;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->zJ()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/YBj$10;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$10;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/stp/EOr;->cq(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public static dr()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EHY()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->dr()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static dr(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->SuC()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/YBj$9;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/YBj$9;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/component/stp/EOr;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static epp()Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "net"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static gtt()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ujC()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->KcV()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static qRR()Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->stp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->stp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "image"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->stp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->stp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->stp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static stp()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->ZNG()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->cq()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static zJ()Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/utils/YBj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "aidl"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/cq/EOr;)Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method
