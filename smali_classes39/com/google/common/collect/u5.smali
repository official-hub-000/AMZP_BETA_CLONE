.class public final Lcom/google/common/collect/u5;
.super Lcom/google/common/collect/f4;


# instance fields
.field public final synthetic v:Lcom/google/common/collect/y5;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/y5;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/t5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/t5;-><init>(Lcom/google/common/collect/u5;)V

    return-object v0
.end method

.method public final c()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lcom/google/common/collect/q5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/q5;-><init>(Lcom/google/common/collect/f4;I)V

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/y5;->containsColumn(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/y5;->containsColumn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/y5;->column(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-virtual {p0}, Lcom/google/common/collect/y5;->columnKeySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/u5;->v:Lcom/google/common/collect/y5;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/y5;->containsColumn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/google/common/collect/y5;->access$1000(Lcom/google/common/collect/y5;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
