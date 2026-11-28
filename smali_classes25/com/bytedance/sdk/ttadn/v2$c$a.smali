.class public Lcom/bytedance/sdk/ttadn/v2$c$a;
.super Ljava/io/FilterOutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/v2$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/v2$c;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/v2$c;Ljava/io/OutputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v2$c$a;->a:Lcom/bytedance/sdk/ttadn/v2$c;

    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/v2$c;Ljava/io/OutputStream;Lcom/bytedance/sdk/ttadn/v2$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/v2$c$a;-><init>(Lcom/bytedance/sdk/ttadn/v2$c;Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v2$c$a;->a:Lcom/bytedance/sdk/ttadn/v2$c;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/v2$c;->a(Lcom/bytedance/sdk/ttadn/v2$c;Z)Z

    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v2$c$a;->a:Lcom/bytedance/sdk/ttadn/v2$c;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/v2$c;->a(Lcom/bytedance/sdk/ttadn/v2$c;Z)Z

    :goto_0
    return-void
.end method

.method public write(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v2$c$a;->a:Lcom/bytedance/sdk/ttadn/v2$c;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/v2$c;->a(Lcom/bytedance/sdk/ttadn/v2$c;Z)Z

    :goto_0
    return-void
.end method

.method public write([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v2$c$a;->a:Lcom/bytedance/sdk/ttadn/v2$c;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/v2$c;->a(Lcom/bytedance/sdk/ttadn/v2$c;Z)Z

    :goto_0
    return-void
.end method
