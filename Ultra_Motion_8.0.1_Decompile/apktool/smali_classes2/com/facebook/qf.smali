.class public final Lcom/facebook/qf;
.super Ljava/io/FilterOutputStream;

# interfaces
.implements Lcom/facebook/Ln;


# instance fields
.field public final J2:J

.field public final O:J

.field public Z:Lcom/facebook/lej;

.field public final n:Lcom/facebook/ci;

.field public o:J

.field public r:J

.field public final t:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/facebook/ci;Ljava/util/Map;J)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requests"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lcom/facebook/qf;->n:Lcom/facebook/ci;

    iput-object p3, p0, Lcom/facebook/qf;->t:Ljava/util/Map;

    iput-wide p4, p0, Lcom/facebook/qf;->O:J

    invoke-static {}, Lcom/facebook/s4;->g()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/facebook/qf;->J2:J

    return-void
.end method

.method private final Uo()V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/qf;->r:J

    iget-wide v2, p0, Lcom/facebook/qf;->o:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/qf;->n:Lcom/facebook/ci;

    invoke-virtual {v0}, Lcom/facebook/ci;->az()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ci$j;

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/facebook/qf;->r:J

    iput-wide v0, p0, Lcom/facebook/qf;->o:J

    :cond_1
    return-void
.end method

.method private final rl(J)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/qf;->Z:Lcom/facebook/lej;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/lej;->n(J)V

    :cond_0
    iget-wide v0, p0, Lcom/facebook/qf;->r:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/qf;->r:J

    iget-wide p1, p0, Lcom/facebook/qf;->o:J

    iget-wide v2, p0, Lcom/facebook/qf;->J2:J

    add-long/2addr p1, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    iget-wide p1, p0, Lcom/facebook/qf;->O:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/facebook/qf;->Uo()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    iget-object v0, p0, Lcom/facebook/qf;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/lej;

    invoke-virtual {v1}, Lcom/facebook/lej;->t()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/qf;->Uo()V

    return-void
.end method

.method public n(Lcom/facebook/GraphRequest;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/qf;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/lej;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/facebook/qf;->Z:Lcom/facebook/lej;

    return-void
.end method

.method public write(I)V
    .locals 2

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/facebook/qf;->rl(J)V

    return-void
.end method

.method public write([B)V
    .locals 2

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    array-length p1, p1

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lcom/facebook/qf;->rl(J)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p1, p3

    invoke-direct {p0, p1, p2}, Lcom/facebook/qf;->rl(J)V

    return-void
.end method
