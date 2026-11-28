.class public final LX/4Yd;
.super LX/4ah;


# instance fields
.field public final synthetic a:LX/4YU;

.field public final synthetic b:I

.field public final synthetic c:Lokio/Buffer;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YU;ILokio/Buffer;IZ)V
    .locals 1

    iput-object p2, p0, LX/4Yd;->a:LX/4YU;

    iput p3, p0, LX/4Yd;->b:I

    iput-object p4, p0, LX/4Yd;->c:Lokio/Buffer;

    iput p5, p0, LX/4Yd;->d:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/4Yd;->a:LX/4YU;

    iget-object v0, v0, LX/4YU;->l:LX/4YD;

    iget-object v2, p0, LX/4Yd;->c:Lokio/Buffer;

    iget v1, p0, LX/4Yd;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    iget-object v0, p0, LX/4Yd;->a:LX/4YU;

    iget-object v2, v0, LX/4YU;->y:LX/4YW;

    iget v1, p0, LX/4Yd;->b:I

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->g:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2, v1, v0}, LX/4YW;->k(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v2, p0, LX/4Yd;->a:LX/4YU;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/4Yd;->a:LX/4YU;

    iget-object v1, v0, LX/4YU;->A:Ljava/util/Set;

    iget v0, p0, LX/4Yd;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
