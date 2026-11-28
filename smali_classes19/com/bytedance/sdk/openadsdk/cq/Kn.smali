.class public Lcom/bytedance/sdk/openadsdk/cq/Kn;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/cq/Kn;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/NP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/NP<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/cq/Kn;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/cq/Kn;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/cq/Kn;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/cq/Kn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/cq/Kn;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/cq/Kn;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/cq/Kn;

    return-object v0
.end method


# virtual methods
.method public WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/cq/Kn;->WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
