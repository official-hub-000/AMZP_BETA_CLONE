.class public Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;

    return-object v0
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;Z)V
    .locals 0

    return-void
.end method
