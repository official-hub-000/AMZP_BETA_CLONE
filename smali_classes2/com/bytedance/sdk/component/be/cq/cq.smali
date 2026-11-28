.class public Lcom/bytedance/sdk/component/be/cq/cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/be/cq/cq$cq;,
        Lcom/bytedance/sdk/component/be/cq/cq$Kn;,
        Lcom/bytedance/sdk/component/be/cq/cq$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/be/cq/cq$Kn;

.field public WK:Lcom/bytedance/sdk/component/be/cq/cq$WK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/component/be/cq/cq$WK;->dr:Lcom/bytedance/sdk/component/be/cq/cq$WK;

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/cq/cq;->WK:Lcom/bytedance/sdk/component/be/cq/cq$WK;

    new-instance v0, Lcom/bytedance/sdk/component/be/cq/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/be/cq/Kn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/cq/cq;->Kn:Lcom/bytedance/sdk/component/be/cq/cq$Kn;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/be/cq/cq$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/cq/cq;-><init>()V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/be/cq/cq$WK;)V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/component/be/cq/cq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/be/cq/cq$cq;->WK:Lcom/bytedance/sdk/component/be/cq/cq;

    iput-object p0, v0, Lcom/bytedance/sdk/component/be/cq/cq;->WK:Lcom/bytedance/sdk/component/be/cq/cq$WK;

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
