.class abstract Lcom/google/common/collect/s4;
.super Lcom/google/common/collect/SPz;

# interfaces
.implements Lcom/google/common/collect/gnv;


# instance fields
.field private transient O:Ljava/util/Set;

.field private transient n:Ljava/util/Comparator;

.field private transient t:Ljava/util/NavigableSet;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/SPz;-><init>()V

    return-void
.end method


# virtual methods
.method public FX()Lcom/google/common/collect/gnv;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    return-object v0
.end method

.method public GD(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/gnv;->Mx(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->FX()Lcom/google/common/collect/gnv;

    move-result-object p1

    return-object p1
.end method

.method protected KN()Lcom/google/common/collect/psW;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    return-object v0
.end method

.method public Mx(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/gnv;->GD(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->FX()Lcom/google/common/collect/gnv;

    move-result-object p1

    return-object p1
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s4;->n:Ljava/util/Comparator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/iF;->rl(Ljava/util/Comparator;)Lcom/google/common/collect/iF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/iF;->O()Lcom/google/common/collect/iF;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/s4;->n:Ljava/util/Comparator;

    :cond_0
    return-object v0
.end method

.method protected bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->KN()Lcom/google/common/collect/psW;

    move-result-object v0

    return-object v0
.end method

.method public elementSet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s4;->t:Ljava/util/NavigableSet;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/fg$n;

    invoke-direct {v0, p0}, Lcom/google/common/collect/fg$n;-><init>(Lcom/google/common/collect/gnv;)V

    iput-object v0, p0, Lcom/google/common/collect/s4;->t:Ljava/util/NavigableSet;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic elementSet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->elementSet()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s4;->O:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->xMQ()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/s4;->O:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public firstEntry()Lcom/google/common/collect/psW$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->lastEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    return-object v0
.end method

.method abstract gh()Lcom/google/common/collect/gnv;
.end method

.method public lastEntry()Lcom/google/common/collect/psW$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->firstEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    return-object v0
.end method

.method abstract mUb()Ljava/util/Iterator;
.end method

.method public p5(Ljava/lang/Object;Lcom/google/common/collect/o;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0, p3, p4, p1, p2}, Lcom/google/common/collect/gnv;->p5(Ljava/lang/Object;Lcom/google/common/collect/o;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->FX()Lcom/google/common/collect/gnv;

    move-result-object p1

    return-object p1
.end method

.method public pollFirstEntry()Lcom/google/common/collect/psW$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->pollLastEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    return-object v0
.end method

.method public pollLastEntry()Lcom/google/common/collect/psW$j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->pollFirstEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic t()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->KN()Lcom/google/common/collect/psW;

    move-result-object v0

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Q;->J2()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/Q;->Uo([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/s4;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method xMQ()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/s4$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/s4$j;-><init>(Lcom/google/common/collect/s4;)V

    return-object v0
.end method
