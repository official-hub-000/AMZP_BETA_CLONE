.class public final Lcom/facebook/ProgressOutputStream;
.super Ljava/io/FilterOutputStream;

# interfaces
.implements Lcom/facebook/RequestOutputStream;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/facebook/GraphRequestBatch;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/GraphRequest;",
            "Lcom/facebook/RequestProgress;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public e:J

.field public f:J

.field public g:Lcom/facebook/RequestProgress;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/facebook/GraphRequestBatch;Ljava/util/Map;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lcom/facebook/GraphRequestBatch;",
            "Ljava/util/Map<",
            "Lcom/facebook/GraphRequest;",
            "Lcom/facebook/RequestProgress;",
            ">;J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lcom/facebook/ProgressOutputStream;->a:Lcom/facebook/GraphRequestBatch;

    iput-object p3, p0, Lcom/facebook/ProgressOutputStream;->b:Ljava/util/Map;

    iput-wide p4, p0, Lcom/facebook/ProgressOutputStream;->c:J

    invoke-static {}, Lcom/facebook/internal/Validate;->h()V

    sget-object v0, Lcom/facebook/FacebookSdk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/ProgressOutputStream;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphRequest;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/ProgressOutputStream;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/RequestProgress;

    :goto_0
    iput-object v0, p0, Lcom/facebook/ProgressOutputStream;->g:Lcom/facebook/RequestProgress;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final close()V
    .locals 2

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    iget-object v0, p0, Lcom/facebook/ProgressOutputStream;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/RequestProgress;

    invoke-virtual {v0}, Lcom/facebook/RequestProgress;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/ProgressOutputStream;->h()V

    return-void
.end method

.method public final f(J)V
    .locals 8

    iget-object v7, p0, Lcom/facebook/ProgressOutputStream;->g:Lcom/facebook/RequestProgress;

    if-nez v7, :cond_3

    :cond_0
    :goto_0
    iget-wide v3, p0, Lcom/facebook/ProgressOutputStream;->e:J

    add-long/2addr v3, p1

    iput-wide v3, p0, Lcom/facebook/ProgressOutputStream;->e:J

    iget-wide v5, p0, Lcom/facebook/ProgressOutputStream;->f:J

    iget-wide v0, p0, Lcom/facebook/ProgressOutputStream;->d:J

    add-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    iget-wide v1, p0, Lcom/facebook/ProgressOutputStream;->c:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/ProgressOutputStream;->h()V

    :cond_2
    return-void

    :cond_3
    iget-wide v3, v7, Lcom/facebook/RequestProgress;->d:J

    add-long/2addr v3, p1

    iput-wide v3, v7, Lcom/facebook/RequestProgress;->d:J

    iget-wide v5, v7, Lcom/facebook/RequestProgress;->e:J

    iget-wide v0, v7, Lcom/facebook/RequestProgress;->c:J

    add-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    iget-wide v1, v7, Lcom/facebook/RequestProgress;->f:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :cond_4
    invoke-virtual {v7}, Lcom/facebook/RequestProgress;->a()V

    goto :goto_0
.end method

.method public final h()V
    .locals 5

    iget-wide v3, p0, Lcom/facebook/ProgressOutputStream;->e:J

    iget-wide v1, p0, Lcom/facebook/ProgressOutputStream;->f:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/ProgressOutputStream;->a:Lcom/facebook/GraphRequestBatch;

    iget-object v0, v0, Lcom/facebook/GraphRequestBatch;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/GraphRequestBatch$Callback;

    instance-of v0, v2, Lcom/facebook/GraphRequestBatch$OnProgressCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ProgressOutputStream;->a:Lcom/facebook/GraphRequestBatch;

    iget-object v1, v0, Lcom/facebook/GraphRequestBatch;->a:Landroid/os/Handler;

    if-nez v1, :cond_1

    :goto_1
    check-cast v2, Lcom/facebook/GraphRequestBatch$OnProgressCallback;

    invoke-interface {v2}, Lcom/facebook/GraphRequestBatch$OnProgressCallback;->b()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0pn;

    invoke-direct {v0, v2, p0}, LX/0pn;-><init>(Lcom/facebook/GraphRequestBatch$Callback;Lcom/facebook/ProgressOutputStream;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lcom/facebook/ProgressOutputStream;->e:J

    iput-wide v0, p0, Lcom/facebook/ProgressOutputStream;->f:J

    :cond_3
    return-void
.end method

.method public final write(I)V
    .locals 2

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/ProgressOutputStream;->f(J)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/ProgressOutputStream;->f(J)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v0, p3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/ProgressOutputStream;->f(J)V

    return-void
.end method
