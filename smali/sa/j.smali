.class public final Lsa/j;
.super Loa/a;


# instance fields
.field public final synthetic e:Lsa/x;

.field public final synthetic f:Lai/blurrr/video/home/v;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsa/x;Lai/blurrr/video/home/v;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lsa/j;->e:Lsa/x;

    iput-object p3, p0, Lsa/j;->f:Lai/blurrr/video/home/v;

    iput-object p4, p0, Lsa/j;->g:Ljava/util/List;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Loa/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lsa/j;->f:Lai/blurrr/video/home/v;

    iget-object v0, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v0, Lsa/p;

    iget-object v0, v0, Lsa/p;->n:Lsa/h;

    iget-object v1, p0, Lsa/j;->e:Lsa/x;

    invoke-virtual {v0, v1}, Lsa/h;->b(Lsa/x;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lta/n;->a:Lta/n;

    sget-object v1, Lta/n;->a:Lta/n;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Http2Connection.Listener failure for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lsa/j;->f:Lai/blurrr/video/home/v;

    iget-object v3, v3, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v3, Lsa/p;

    iget-object v3, v3, Lsa/p;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v1, v2, v0}, Lta/n;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object p0, p0, Lsa/j;->e:Lsa/x;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, v1, v0}, Lsa/x;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
