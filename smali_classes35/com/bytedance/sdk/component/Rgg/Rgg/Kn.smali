.class public Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

.field public WK:[B


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/component/Rgg/EOr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "image_type"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->gtt()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(I)V

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/EOr;->Kn([B)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/Rgg/EOr;Z)V

    :goto_0
    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/EOr;->WK([B)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;-><init>([BLcom/bytedance/sdk/component/Rgg/EOr;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/Rgg/EOr;Z)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/EOr;->Kn([B)Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/Rgg/EOr;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/EOr;->WK([B)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->WK:[B

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;-><init>([BLcom/bytedance/sdk/component/Rgg/EOr;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    if-nez v0, :cond_5

    new-instance v3, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;

    const-string v2, "not image format"

    const/4 v1, 0x0

    const/16 v0, 0x3e9

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
