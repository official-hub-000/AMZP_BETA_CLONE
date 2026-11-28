.class public Lcom/bytedance/sdk/ttadn/u8;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/sdk/ttadn/bd;


# direct methods
.method public static a()Lcom/bytedance/sdk/ttadn/bd;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/ttadn/u8;->a:Lcom/bytedance/sdk/ttadn/bd;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/sdk/ttadn/bd;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/u8;->a:Lcom/bytedance/sdk/ttadn/bd;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/dd;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->b()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/ttadn/hd;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/hd;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v2, v1}, Lcom/bytedance/sdk/ttadn/dd;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/gd;)V

    sput-object v3, Lcom/bytedance/sdk/ttadn/u8;->a:Lcom/bytedance/sdk/ttadn/bd;

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/u8;->a:Lcom/bytedance/sdk/ttadn/bd;

    return-object v0
.end method
