.class public Lcom/bytedance/sdk/component/Rgg/Rgg/epp;
.super Lcom/bytedance/sdk/component/Rgg/Rgg/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/WK;-><init>()V

    return-void
.end method

.method private WK(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "net_request"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 12

    move-object v9, p1

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->dr()Lcom/bytedance/sdk/component/Rgg/dr;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Z)V

    :try_start_0
    move-object v6, p0

    new-instance v4, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->QfK()Z

    move-result v2

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->SuC()Z

    move-result v1

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Kht()Lcom/bytedance/sdk/component/Rgg/SuC;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/Kn/Kn;-><init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/Rgg/SuC;)V

    invoke-interface {v5, v4}, Lcom/bytedance/sdk/component/Rgg/dr;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg;)Lcom/bytedance/sdk/component/Rgg/EOr;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/component/Rgg/EOr;->Kn()I

    move-result v2

    invoke-interface {v3}, Lcom/bytedance/sdk/component/Rgg/EOr;->WK()Lcom/bytedance/sdk/component/Rgg/be;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/be;)V

    invoke-interface {v3}, Lcom/bytedance/sdk/component/Rgg/EOr;->Kn()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Lcom/bytedance/sdk/component/Rgg/EOr;->cq()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;

    invoke-direct {v0, v11, v3}, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;-><init>([BLcom/bytedance/sdk/component/Rgg/EOr;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DOZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v7

    invoke-interface {v7}, Lcom/bytedance/sdk/component/Rgg/Kn;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/ZNG;

    move-result-object v0

    invoke-interface {v0, v10, v11}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->be()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/component/Rgg/Rgg/epp$1;-><init>(Lcom/bytedance/sdk/component/Rgg/Rgg/epp;Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/cq/EOr;Lcom/bytedance/sdk/component/Rgg/cq/cq;Ljava/lang/String;[B)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v3}, Lcom/bytedance/sdk/component/Rgg/EOr;->cq()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Throwable;

    :goto_0
    invoke-interface {v3}, Lcom/bytedance/sdk/component/Rgg/EOr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0, v1, v9}, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;->WK(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v1, 0x3ec

    const-string v0, "net request failed!"

    invoke-direct {v6, v1, v0, v2, v9}, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;->WK(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    return-void
.end method
