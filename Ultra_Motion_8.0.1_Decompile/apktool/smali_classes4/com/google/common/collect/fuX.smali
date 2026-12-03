.class abstract Lcom/google/common/collect/fuX;
.super Lcom/google/common/collect/CN3;

# interfaces
.implements Lcom/google/common/collect/gnv;


# instance fields
.field private transient J2:Lcom/google/common/collect/gnv;

.field final O:Ljava/util/Comparator;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/iF;->t()Lcom/google/common/collect/iF;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/common/collect/fuX;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/CN3;-><init>()V

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Comparator;

    iput-object p1, p0, Lcom/google/common/collect/fuX;->O:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public FX()Lcom/google/common/collect/gnv;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/fuX;->J2:Lcom/google/common/collect/gnv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/fuX;->J2()Lcom/google/common/collect/gnv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/fuX;->J2:Lcom/google/common/collect/gnv;

    :cond_0
    return-object v0
.end method

.method J2()Lcom/google/common/collect/gnv;
    .locals 1

    new-instance v0, Lcom/google/common/collect/fuX$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/fuX$j;-><init>(Lcom/google/common/collect/fuX;)V

    return-object v0
.end method

.method abstract KN()Ljava/util/Iterator;
.end method

.method Uo()Ljava/util/NavigableSet;
    .locals 1

    new-instance v0, Lcom/google/common/collect/fg$n;

    invoke-direct {v0, p0}, Lcom/google/common/collect/fg$n;-><init>(Lcom/google/common/collect/gnv;)V

    return-object v0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/fuX;->O:Ljava/util/Comparator;

    return-object v0
.end method

.method descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fuX;->FX()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Md;->Uo(Lcom/google/common/collect/psW;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public elementSet()Ljava/util/NavigableSet;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/CN3;->elementSet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableSet;

    return-object v0
.end method

.method public bridge synthetic elementSet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fuX;->elementSet()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public firstEntry()Lcom/google/common/collect/psW$j;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/CN3;->O()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/psW$j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public lastEntry()Lcom/google/common/collect/psW$j;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/fuX;->KN()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/psW$j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public p5(Ljava/lang/Object;Lcom/google/common/collect/o;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;
    .locals 0

    invoke-static {p2}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/gnv;->GD(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lcom/google/common/collect/gnv;->Mx(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    return-object p1
.end method

.method public pollFirstEntry()Lcom/google/common/collect/psW$j;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/CN3;->O()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/psW$j;

    invoke-interface {v1}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/common/collect/psW$j;->getCount()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/common/collect/Md;->J2(Ljava/lang/Object;I)Lcom/google/common/collect/psW$j;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pollLastEntry()Lcom/google/common/collect/psW$j;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/fuX;->KN()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/psW$j;

    invoke-interface {v1}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/common/collect/psW$j;->getCount()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/common/collect/Md;->J2(Ljava/lang/Object;I)Lcom/google/common/collect/psW$j;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method bridge synthetic rl()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fuX;->Uo()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method
