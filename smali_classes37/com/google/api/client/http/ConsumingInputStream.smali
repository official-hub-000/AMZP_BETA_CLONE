.class public final Lcom/google/api/client/http/ConsumingInputStream;
.super Ljava/io/FilterInputStream;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/api/client/http/ConsumingInputStream;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :try_start_0
    const/16 v0, 0x2000

    new-array v5, v0, [B

    :goto_0
    invoke-virtual {p0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, Lcom/google/api/client/http/ConsumingInputStream;->a:Z

    throw v0

    :goto_1
    iput-boolean v6, p0, Lcom/google/api/client/http/ConsumingInputStream;->a:Z

    :cond_1
    return-void
.end method
