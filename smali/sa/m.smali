.class public final Lsa/m;
.super Loa/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsa/p;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsa/p;ILjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lsa/m;->e:I

    iput-object p2, p0, Lsa/m;->f:Lsa/p;

    iput p3, p0, Lsa/m;->g:I

    iput-object p4, p0, Lsa/m;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Loa/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsa/p;ILjava/util/List;Z)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lsa/m;->e:I

    iput-object p2, p0, Lsa/m;->f:Lsa/p;

    iput p3, p0, Lsa/m;->g:I

    iput-object p4, p0, Lsa/m;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Loa/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget v0, p0, Lsa/m;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsa/m;->f:Lsa/p;

    :try_start_0
    iget v1, p0, Lsa/m;->g:I

    iget-object p0, p0, Lsa/m;->h:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/http2/ErrorCode;

    const-string v2, "statusCode"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lsa/p;->O:Lsa/y;

    invoke-virtual {v2, v1, p0}, Lsa/y;->g(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lsa/p;->b(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lsa/m;->f:Lsa/p;

    iget-object v0, v0, Lsa/p;->C:Lorg/apache/tika/config/b;

    iget-object v1, p0, Lsa/m;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requestHeaders"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lsa/m;->f:Lsa/p;

    iget-object v0, v0, Lsa/p;->O:Lsa/y;

    iget v1, p0, Lsa/m;->g:I

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v2}, Lsa/y;->g(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, Lsa/m;->f:Lsa/p;

    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, p0, Lsa/m;->f:Lsa/p;

    iget-object v1, v1, Lsa/p;->Q:Ljava/util/LinkedHashSet;

    iget p0, p0, Lsa/m;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_1
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_1
    iget-object v0, p0, Lsa/m;->f:Lsa/p;

    iget-object v0, v0, Lsa/p;->C:Lorg/apache/tika/config/b;

    iget-object v1, p0, Lsa/m;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "responseHeaders"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    iget-object v0, p0, Lsa/m;->f:Lsa/p;

    iget-object v0, v0, Lsa/p;->O:Lsa/y;

    iget v1, p0, Lsa/m;->g:I

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v2}, Lsa/y;->g(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, Lsa/m;->f:Lsa/p;

    monitor-enter v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v1, p0, Lsa/m;->f:Lsa/p;

    iget-object v1, v1, Lsa/p;->Q:Ljava/util/LinkedHashSet;

    iget p0, p0, Lsa/m;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_2
    const-wide/16 v0, -0x1

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
