.class public Lcom/bytedance/sdk/ttadn/w8$b;
.super Lcom/bytedance/sdk/ttadn/w9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/w8;->a(Lcom/bytedance/sdk/ttadn/r1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/r1;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/w8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/w8;ILjava/lang/String;Lcom/bytedance/sdk/ttadn/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/w8$b;->d:Lcom/bytedance/sdk/ttadn/w8;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/w8$b;->c:Lcom/bytedance/sdk/ttadn/r1;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/ttadn/w9;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/w8$b;->d:Lcom/bytedance/sdk/ttadn/w8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/w8;->execute()Lcom/bytedance/sdk/ttadn/xa;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/w8$b;->c:Lcom/bytedance/sdk/ttadn/r1;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/w8$b;->d:Lcom/bytedance/sdk/ttadn/w8;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "response is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/sdk/ttadn/r1;->a(Lcom/bytedance/sdk/ttadn/q1;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/w8$b;->c:Lcom/bytedance/sdk/ttadn/r1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/w8$b;->d:Lcom/bytedance/sdk/ttadn/w8;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/r1;->a(Lcom/bytedance/sdk/ttadn/q1;Lcom/bytedance/sdk/ttadn/xa;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/w8$b;->c:Lcom/bytedance/sdk/ttadn/r1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/w8$b;->d:Lcom/bytedance/sdk/ttadn/w8;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/r1;->a(Lcom/bytedance/sdk/ttadn/q1;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method
