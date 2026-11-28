.class public Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK$WK;
    }
.end annotation


# static fields
.field public static volatile Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;


# instance fields
.field public WK:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->WK:Ljava/lang/String;

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;

    return-object v0
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    const-string v0, "gaid"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->dL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->WK:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->WK:Ljava/lang/String;

    return-void
.end method
