.class LpL6/aC$n;
.super Lio/grpc/Pl$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final t:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    invoke-direct {p0}, Lio/grpc/Pl$aC;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "empty list"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    iput-object p1, p0, LpL6/aC$n;->n:Ljava/util/List;

    const-string v0, "index"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LpL6/aC$n;->rl:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/Pl$aC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    iput p2, p0, LpL6/aC$n;->t:I

    return-void
.end method

.method private t()I
    .locals 2

    iget-object v0, p0, LpL6/aC$n;->rl:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iget-object v1, p0, LpL6/aC$n;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LpL6/aC$n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LpL6/aC$n;

    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    iget v2, p0, LpL6/aC$n;->t:I

    iget v3, p1, LpL6/aC$n;->t:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LpL6/aC$n;->rl:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p1, LpL6/aC$n;->rl:Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LpL6/aC$n;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p1, LpL6/aC$n;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    new-instance v2, Ljava/util/HashSet;

    iget-object v3, p0, LpL6/aC$n;->n:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, LpL6/aC$n;->n:Ljava/util/List;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LpL6/aC$n;->t:I

    return v0
.end method

.method public n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;
    .locals 2

    iget-object v0, p0, LpL6/aC$n;->n:Ljava/util/List;

    invoke-direct {p0}, LpL6/aC$n;->t()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/Pl$aC;

    invoke-virtual {v0, p1}, Lio/grpc/Pl$aC;->n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, LpL6/aC$n;

    invoke-static {v0}, Lt1/Dsr;->rl(Ljava/lang/Class;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "subchannelPickers"

    iget-object v2, p0, LpL6/aC$n;->n:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
