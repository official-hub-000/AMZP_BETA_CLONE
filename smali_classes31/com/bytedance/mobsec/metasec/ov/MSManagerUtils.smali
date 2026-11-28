.class public final Lcom/bytedance/mobsec/metasec/ov/MSManagerUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized get(Ljava/lang/String;)Lcom/bytedance/mobsec/metasec/ov/MSManager;
    .locals 3

    const-class v2, Lcom/bytedance/mobsec/metasec/ov/MSManagerUtils;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Lms/bd/o/h2;->a(Ljava/lang/String;)Lms/bd/o/g2;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/mobsec/metasec/ov/MSManager;

    invoke-direct {v0, v1}, Lcom/bytedance/mobsec/metasec/ov/MSManager;-><init>(Lms/bd/o/h2$a;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/mobsec/metasec/ov/MSConfig;)Z
    .locals 2

    const-class v1, Lcom/bytedance/mobsec/metasec/ov/MSManagerUtils;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/mobsec/metasec/ov/MSConfig;->a()Lms/bd/o/c0;

    move-result-object v0

    invoke-static {p0, v0}, Lms/bd/o/h2;->c(Landroid/content/Context;Lms/bd/o/c0;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static versionInfo()Ljava/lang/String;
    .locals 6

    const v0, 0x4000003

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
