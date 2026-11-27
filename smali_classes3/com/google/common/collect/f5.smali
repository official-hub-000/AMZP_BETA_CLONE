.class public final Lcom/google/common/collect/f5;
.super Lcom/google/common/collect/ImmutableTable;


# instance fields
.field public final n:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableTable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/collect/f5;->n:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/common/collect/f5;->t:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/common/collect/f5;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final column(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableTable;->containsColumn(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/common/collect/f5;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/collect/f5;->u:Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic column(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/f5;->column(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final columnMap()Lcom/google/common/collect/ImmutableMap;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/f5;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/f5;->u:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iget-object p0, p0, Lcom/google/common/collect/f5;->t:Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic columnMap()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/f5;->columnMap()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final createCellSet()Lcom/google/common/collect/ImmutableSet;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/f5;->t:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/f5;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/collect/f5;->n:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/google/common/collect/ImmutableTable;->cellOf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Table$Cell;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic createCellSet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/f5;->createCellSet()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method

.method public final createValues()Lcom/google/common/collect/ImmutableCollection;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/f5;->u:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method

.method public final createValues()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/f5;->u:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method

.method public final rowMap()Lcom/google/common/collect/ImmutableMap;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/f5;->t:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/f5;->u:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iget-object p0, p0, Lcom/google/common/collect/f5;->n:Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic rowMap()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/f5;->rowMap()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/google/common/collect/T2;->a(Lcom/google/common/collect/ImmutableTable;[I[I)Lcom/google/common/collect/T2;

    move-result-object p0

    return-object p0
.end method
