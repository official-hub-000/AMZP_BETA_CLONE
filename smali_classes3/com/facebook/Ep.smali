.class public final Lcom/facebook/Ep;
.super Ljava/io/FilterOutputStream;

# interfaces
.implements Lcom/facebook/uS;


# instance fields
.field private H:J

.field private T:Lcom/facebook/LxM;

.field private X:J

.field private final cD:Ljava/util/Map;

.field private final j:Lcom/facebook/uZ5;

.field private final q:J

.field private final x:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/facebook/uZ5;Ljava/util/Map;J)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requests"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lcom/facebook/Ep;->j:Lcom/facebook/uZ5;

    iput-object p3, p0, Lcom/facebook/Ep;->cD:Ljava/util/Map;

    iput-wide p4, p0, Lcom/facebook/Ep;->x:J

    invoke-static {}, Lcom/facebook/q;->K()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/facebook/Ep;->q:J

    return-void
.end method

.method private final H(J)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/Ep;->T:Lcom/facebook/LxM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/LxM;->hUw(J)V

    :cond_0
    iget-wide v0, p0, Lcom/facebook/Ep;->H:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/Ep;->H:J

    iget-wide p1, p0, Lcom/facebook/Ep;->X:J

    iget-wide v2, p0, Lcom/facebook/Ep;->q:J

    add-long/2addr p1, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    iget-wide p1, p0, Lcom/facebook/Ep;->x:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/facebook/Ep;->ojl()V

    return-void
.end method

.method private final ojl()V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/Ep;->H:J

    iget-wide v2, p0, Lcom/facebook/Ep;->X:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/Ep;->j:Lcom/facebook/uZ5;

    invoke-virtual {v0}, Lcom/facebook/uZ5;->cLW()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/uZ5$xfY;

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/facebook/Ep;->H:J

    iput-wide v0, p0, Lcom/facebook/Ep;->X:J

    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    iget-object v0, p0, Lcom/facebook/Ep;->cD:Ljava/util/Map;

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

    check-cast v1, Lcom/facebook/LxM;

    invoke-virtual {v1}, Lcom/facebook/LxM;->cD()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/Ep;->ojl()V

    return-void
.end method

.method public j(Lcom/facebook/GraphRequest;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/Ep;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/LxM;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/facebook/Ep;->T:Lcom/facebook/LxM;

    return-void
.end method

.method public write(I)V
    .locals 2

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/facebook/Ep;->H(J)V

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

    invoke-direct {p0, v0, v1}, Lcom/facebook/Ep;->H(J)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p1, p3

    invoke-direct {p0, p1, p2}, Lcom/facebook/Ep;->H(J)V

    return-void
.end method
