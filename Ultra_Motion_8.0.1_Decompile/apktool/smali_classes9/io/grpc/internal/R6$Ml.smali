.class final Lio/grpc/internal/R6$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/R6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Ml"
.end annotation


# instance fields
.field private n:Ljava/util/List;

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object p1, p0, Lio/grpc/internal/R6$Ml;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public J2()I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/R6$Ml;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public O(Ljava/net/SocketAddress;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/grpc/internal/R6$Ml;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lio/grpc/internal/R6$Ml;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/I28;

    invoke-virtual {v2}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lio/grpc/internal/R6$Ml;->rl:I

    iput v2, p0, Lio/grpc/internal/R6$Ml;->t:I

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public Uo(Lcom/google/common/collect/nKK;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object p1, p0, Lio/grpc/internal/R6$Ml;->n:Ljava/util/List;

    invoke-virtual {p0}, Lio/grpc/internal/R6$Ml;->nr()V

    return-void
.end method

.method public n()Ljava/net/SocketAddress;
    .locals 2

    invoke-virtual {p0}, Lio/grpc/internal/R6$Ml;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/R6$Ml;->n:Ljava/util/List;

    iget v1, p0, Lio/grpc/internal/R6$Ml;->rl:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/I28;

    invoke-virtual {v0}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lio/grpc/internal/R6$Ml;->t:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Index is past the end of the address group list"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nr()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/R6$Ml;->rl:I

    iput v0, p0, Lio/grpc/internal/R6$Ml;->t:I

    return-void
.end method

.method public rl()Z
    .locals 4

    invoke-virtual {p0}, Lio/grpc/internal/R6$Ml;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/R6$Ml;->n:Ljava/util/List;

    iget v2, p0, Lio/grpc/internal/R6$Ml;->rl:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/I28;

    iget v2, p0, Lio/grpc/internal/R6$Ml;->t:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lio/grpc/internal/R6$Ml;->t:I

    invoke-virtual {v0}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_2

    iget v0, p0, Lio/grpc/internal/R6$Ml;->rl:I

    add-int/2addr v0, v3

    iput v0, p0, Lio/grpc/internal/R6$Ml;->rl:I

    iput v1, p0, Lio/grpc/internal/R6$Ml;->t:I

    iget-object v2, p0, Lio/grpc/internal/R6$Ml;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    return v3
.end method

.method public t()Z
    .locals 2

    iget v0, p0, Lio/grpc/internal/R6$Ml;->rl:I

    iget-object v1, p0, Lio/grpc/internal/R6$Ml;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
