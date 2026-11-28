.class public Lcom/bytedance/sdk/openadsdk/component/Kn/WK;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/component/Kn/WK;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/NP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/component/Kn/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/component/Kn/WK;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/Kn/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn/WK;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn/WK;

    return-object v0
.end method


# virtual methods
.method public WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/EOr;)V
    .locals 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v8

    move-object v4, p0

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/component/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/jb;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/jb;-><init>()V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/Kn/WK;Lcom/bytedance/sdk/openadsdk/common/EOr;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/uos;)V

    const/4 v0, 0x5

    invoke-interface {v2, v7, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V

    return-void
.end method
