.class public Lcom/bytedance/sdk/ttadn/h2;
.super Lcom/bytedance/sdk/ttadn/x;


# instance fields
.field public a:[B

.field public b:Lcom/bytedance/sdk/ttadn/x4;


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/ttadn/x4;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/h2;->a:[B

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/h2;->b:Lcom/bytedance/sdk/ttadn/x4;

    return-void
.end method

.method private a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h2;->b:Lcom/bytedance/sdk/ttadn/x4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/m9;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/m9;-><init>()V

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/k3;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/k3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/bytedance/sdk/ttadn/t7;->a(Lcom/bytedance/sdk/ttadn/k6;)Lcom/bytedance/sdk/ttadn/j2;

    move-result-object v1

    const/16 v3, 0x3ea

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->j()Lcom/bytedance/sdk/ttadn/h5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h2;->a:[B

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/j2;->a([B)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, Lcom/bytedance/sdk/ttadn/xb;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/h2;->b:Lcom/bytedance/sdk/ttadn/x4;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/sdk/ttadn/xb;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/ttadn/x4;Z)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/t7;->e(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/n5;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/bytedance/sdk/ttadn/j1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "decode failed bitmap null"

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0, p1}, Lcom/bytedance/sdk/ttadn/h2;->a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/ttadn/k6;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decode failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0, v2, p1}, Lcom/bytedance/sdk/ttadn/h2;->a(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/ttadn/k6;)V

    :goto_0
    return-void
.end method
