.class public final LX/4Xo;
.super LX/4Xp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Xl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public d:J

.field public final synthetic e:LX/4Xl;


# direct methods
.method public constructor <init>(LX/4Xl;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    iput-object p1, p0, LX/4Xo;->e:LX/4Xl;

    invoke-direct {p0, p1}, LX/4Xp;-><init>(LX/4Xl;)V

    iput-wide p2, p0, LX/4Xo;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/4Xp;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-boolean v0, p0, LX/4Xp;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/4Xo;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    nop

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0, v1}, Lwc/e;->v(Lokio/Source;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/4Xo;->e:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->b:LX/4Xk;

    invoke-virtual {v0}, LX/4Xk;->l()V

    invoke-virtual {p0}, LX/4Xp;->d()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Xp;->b:Z

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v0, p2, v7

    if-ltz v0, :cond_4

    iget-boolean v0, p0, LX/4Xp;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/4Xo;->d:J

    cmp-long v2, v0, v7

    const-wide/16 v5, -0x1

    if-nez v2, :cond_0

    return-wide v5

    :cond_0
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-super {p0, p1, v0, v1}, LX/4Xp;->read(Lokio/Buffer;J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/4Xo;->d:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, LX/4Xo;->d:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/4Xp;->d()V

    :cond_1
    return-wide v3

    :cond_2
    iget-object v0, p0, LX/4Xo;->e:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->b:LX/4Xk;

    invoke-virtual {v0}, LX/4Xk;->l()V

    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "unexpected end of stream"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4Xp;->d()V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
