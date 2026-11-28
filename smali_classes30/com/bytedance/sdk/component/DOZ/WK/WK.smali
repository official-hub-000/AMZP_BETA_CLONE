.class public Lcom/bytedance/sdk/component/DOZ/WK/WK;
.super Ljava/lang/Object;


# static fields
.field public static volatile Kn:Lcom/bytedance/sdk/component/DOZ/WK/WK;


# instance fields
.field public volatile WK:Lcom/bytedance/sdk/component/DOZ/WK/Kn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/component/DOZ/WK/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn:Lcom/bytedance/sdk/component/DOZ/WK/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/component/DOZ/WK/WK;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn:Lcom/bytedance/sdk/component/DOZ/WK/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/DOZ/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/DOZ/WK/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn:Lcom/bytedance/sdk/component/DOZ/WK/WK;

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
    sget-object v0, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn:Lcom/bytedance/sdk/component/DOZ/WK/WK;

    return-object v0
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/DOZ/WK/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/WK/Kn;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/DOZ/WK/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/WK/Kn;

    return-void
.end method
