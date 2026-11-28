.class public Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;
.super Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/stp;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/stp;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/be;

    return-object v0
.end method
