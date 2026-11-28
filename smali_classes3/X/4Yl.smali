.class public final LX/4Yl;
.super LX/4ah;


# instance fields
.field public final synthetic a:LX/4YU;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YU;)V
    .locals 1

    iput-object p2, p0, LX/4Yl;->a:LX/4YU;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 4

    iget-object v3, p0, LX/4Yl;->a:LX/4YU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v3, LX/4YU;->y:LX/4YW;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0, v1}, LX/4YW;->h(ZII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v3, v0, v0, v1}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
