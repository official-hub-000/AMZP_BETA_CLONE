.class public Lcom/bytedance/sdk/component/Rgg/dr/Kn/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Kn;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/qRR;

    move-result-object v0

    invoke-interface {v0, p3, p4}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;[BLcom/bytedance/sdk/component/Rgg/dr/cq/WK;)V
    .locals 6

    const-string v1, "decode failed bitmap null"

    const/16 v3, 0x3ea

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->qRR()Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;)Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn/WK;->WK([B)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    new-instance v2, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v4, v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-virtual {p3, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v5, v0, v4}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/dr;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3, v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decode failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v3, v0, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "decode"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/NP;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->SuC()[B

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    new-instance v2, Ljava/lang/Exception;

    const-string v1, "imageData is empty"

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7d0

    invoke-virtual {p3, v0, v1, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->gtt()I

    move-result v1

    array-length v0, v4

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK(I)V

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/EOr;->Kn([B)Z

    move-result v1

    invoke-static {v4, v3}, Lcom/bytedance/sdk/component/utils/epp;->WK([BI)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;-><init>()V

    invoke-virtual {v0, p1, v4, v2, v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    :goto_0
    return v3

    :cond_2
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/EOr;->WK([B)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v4, p3}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/dr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;[BLcom/bytedance/sdk/component/Rgg/dr/cq/WK;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;-><init>()V

    invoke-virtual {v0, p1, v4, v2, v3}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;-><init>()V

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/EOr;->Kn([B)Z

    move-result v0

    invoke-virtual {v1, p1, v4, v2, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-virtual {p3, v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/EOr;->WK([B)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v4, p3}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/dr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;[BLcom/bytedance/sdk/component/Rgg/dr/cq/WK;)V

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/Exception;

    const-string v0, "not image format"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e9

    const-string v0, "result type is bit but data not image"

    invoke-virtual {p3, v1, v0, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
