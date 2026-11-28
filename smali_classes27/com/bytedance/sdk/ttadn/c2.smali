.class public Lcom/bytedance/sdk/ttadn/c2;
.super Lcom/bytedance/sdk/ttadn/d2;


# static fields
.field public static volatile c:Lcom/bytedance/sdk/ttadn/c2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/d2;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/c2;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/ttadn/c2;->c:Lcom/bytedance/sdk/ttadn/c2;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/ttadn/c2;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/c2;->c:Lcom/bytedance/sdk/ttadn/c2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/c2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/c2;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/sdk/ttadn/c2;->c:Lcom/bytedance/sdk/ttadn/c2;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/c2;->c:Lcom/bytedance/sdk/ttadn/c2;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Lcom/bytedance/sdk/ttadn/d2$c;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/ttadn/d2;->a()Lcom/bytedance/sdk/ttadn/d2$c;

    move-result-object v0

    return-object v0
.end method
