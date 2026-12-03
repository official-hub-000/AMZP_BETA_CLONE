.class Lcom/google/common/collect/u$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/lang/Object;

.field private final t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/google/common/collect/u;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/common/collect/u;->gh()Lcom/google/common/collect/Ln;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/Ln;->KN()Lcom/google/common/collect/xZD;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/common/collect/u$n;->n:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/collect/u$n;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final n()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/common/collect/u$n;->n:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/u$n;->t:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v0

    invoke-virtual {p0, v2}, Lcom/google/common/collect/u$n;->rl(I)Lcom/google/common/collect/u$j;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_0

    aget-object v4, v0, v3

    aget-object v5, v1, v3

    invoke-virtual {v2, v4, v5}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/u$j;->t()Lcom/google/common/collect/u;

    move-result-object v0

    return-object v0
.end method

.method final readResolve()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/u$n;->n:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/common/collect/Ln;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/u$n;->n()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/common/collect/Ln;

    iget-object v1, p0, Lcom/google/common/collect/u$n;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/Z;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/common/collect/u$n;->rl(I)Lcom/google/common/collect/u$j;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/common/collect/Ln;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/common/collect/Z;->KN()Lcom/google/common/collect/xZD;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/u$j;->t()Lcom/google/common/collect/u;

    move-result-object v0

    return-object v0
.end method

.method rl(I)Lcom/google/common/collect/u$j;
    .locals 1

    new-instance v0, Lcom/google/common/collect/u$j;

    invoke-direct {v0, p1}, Lcom/google/common/collect/u$j;-><init>(I)V

    return-object v0
.end method
