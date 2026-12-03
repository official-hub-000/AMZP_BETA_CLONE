.class Lcom/google/common/collect/fg$n;
.super Lcom/google/common/collect/fg$j;

# interfaces
.implements Ljava/util/NavigableSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/fg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# direct methods
.method constructor <init>(Lcom/google/common/collect/gnv;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/fg$j;-><init>(Lcom/google/common/collect/gnv;)V

    return-void
.end method


# virtual methods
.method public ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/o;->O:Lcom/google/common/collect/o;

    invoke-interface {v0, p1, v1}, Lcom/google/common/collect/gnv;->GD(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->firstEntry()Lcom/google/common/collect/psW$j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/fg;->rl(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fg$n;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public descendingSet()Ljava/util/NavigableSet;
    .locals 2

    new-instance v0, Lcom/google/common/collect/fg$n;

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/collect/gnv;->FX()Lcom/google/common/collect/gnv;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/collect/fg$n;-><init>(Lcom/google/common/collect/gnv;)V

    return-object v0
.end method

.method public floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/o;->O:Lcom/google/common/collect/o;

    invoke-interface {v0, p1, v1}, Lcom/google/common/collect/gnv;->Mx(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->lastEntry()Lcom/google/common/collect/psW$j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/fg;->rl(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 2

    new-instance v0, Lcom/google/common/collect/fg$n;

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v1

    invoke-static {p2}, Lcom/google/common/collect/o;->rl(Z)Lcom/google/common/collect/o;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lcom/google/common/collect/gnv;->Mx(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/common/collect/fg$n;-><init>(Lcom/google/common/collect/gnv;)V

    return-object v0
.end method

.method public higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    invoke-interface {v0, p1, v1}, Lcom/google/common/collect/gnv;->GD(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->firstEntry()Lcom/google/common/collect/psW$j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/fg;->rl(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    invoke-interface {v0, p1, v1}, Lcom/google/common/collect/gnv;->Mx(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->lastEntry()Lcom/google/common/collect/psW$j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/fg;->rl(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public pollFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->pollFirstEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/fg;->rl(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public pollLast()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->pollLastEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/fg;->rl(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 2

    new-instance v0, Lcom/google/common/collect/fg$n;

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v1

    invoke-static {p2}, Lcom/google/common/collect/o;->rl(Z)Lcom/google/common/collect/o;

    move-result-object p2

    invoke-static {p4}, Lcom/google/common/collect/o;->rl(Z)Lcom/google/common/collect/o;

    move-result-object p4

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/google/common/collect/gnv;->p5(Ljava/lang/Object;Lcom/google/common/collect/o;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/common/collect/fg$n;-><init>(Lcom/google/common/collect/gnv;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 2

    new-instance v0, Lcom/google/common/collect/fg$n;

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v1

    invoke-static {p2}, Lcom/google/common/collect/o;->rl(Z)Lcom/google/common/collect/o;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lcom/google/common/collect/gnv;->GD(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/common/collect/fg$n;-><init>(Lcom/google/common/collect/gnv;)V

    return-object v0
.end method
