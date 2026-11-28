.class public final LX/4Yi;
.super LX/4ah;


# instance fields
.field public final synthetic a:LX/4YU;

.field public final synthetic b:I

.field public final synthetic c:Lokhttp3/internal/http2/ErrorCode;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YU;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    iput-object p2, p0, LX/4Yi;->a:LX/4YU;

    iput p3, p0, LX/4Yi;->b:I

    iput-object p4, p0, LX/4Yi;->c:Lokhttp3/internal/http2/ErrorCode;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 3

    iget-object v0, p0, LX/4Yi;->a:LX/4YU;

    iget-object v0, v0, LX/4YU;->l:LX/4YD;

    iget-object v1, p0, LX/4Yi;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/4Yi;->a:LX/4YU;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/4Yi;->a:LX/4YU;

    iget-object v1, v0, LX/4YU;->A:Ljava/util/Set;

    iget v0, p0, LX/4Yi;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
