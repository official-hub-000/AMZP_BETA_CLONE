.class abstract Lcom/google/common/collect/fg$j;
.super Lcom/google/common/collect/Md$w6;

# interfaces
.implements Ljava/util/SortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/fg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# instance fields
.field private final n:Lcom/google/common/collect/gnv;


# direct methods
.method constructor <init>(Lcom/google/common/collect/gnv;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Md$w6;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/fg$j;->n:Lcom/google/common/collect/gnv;

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->firstEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/fg;->n(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    invoke-interface {v0, p1, v1}, Lcom/google/common/collect/gnv;->Mx(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->elementSet()Ljava/util/NavigableSet;

    move-result-object p1

    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Md;->nr(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public last()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->lastEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/fg;->n(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic rl()Lcom/google/common/collect/psW;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    return-object v0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/o;->O:Lcom/google/common/collect/o;

    sget-object v2, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    invoke-interface {v0, p1, v1, p2, v2}, Lcom/google/common/collect/gnv;->p5(Ljava/lang/Object;Lcom/google/common/collect/o;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->elementSet()Ljava/util/NavigableSet;

    move-result-object p1

    return-object p1
.end method

.method final t()Lcom/google/common/collect/gnv;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/fg$j;->n:Lcom/google/common/collect/gnv;

    return-object v0
.end method

.method public tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/fg$j;->t()Lcom/google/common/collect/gnv;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/o;->O:Lcom/google/common/collect/o;

    invoke-interface {v0, p1, v1}, Lcom/google/common/collect/gnv;->GD(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/collect/gnv;->elementSet()Ljava/util/NavigableSet;

    move-result-object p1

    return-object p1
.end method
