.class public final Lcom/google/common/collect/HashBiMap;
.super Ljava/util/AbstractMap;

# interfaces
.implements Lcom/google/common/collect/BiMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/HashBiMap$EntryForValue;,
        Lcom/google/common/collect/HashBiMap$InverseEntrySet;,
        Lcom/google/common/collect/HashBiMap$Inverse;,
        Lcom/google/common/collect/HashBiMap$EntryForKey;,
        Lcom/google/common/collect/HashBiMap$EntrySet;,
        Lcom/google/common/collect/HashBiMap$ValueSet;,
        Lcom/google/common/collect/HashBiMap$KeySet;,
        Lcom/google/common/collect/HashBiMap$View;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Lcom/google/common/collect/BiMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field public transient b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field public transient c:I

.field public transient d:I

.field public transient e:[I

.field public transient f:[I

.field public transient g:[I

.field public transient h:[I

.field public transient i:I

.field public transient j:I

.field public transient k:[I

.field public transient l:[I

.field public transient m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public transient p:Lcom/google/common/collect/BiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/BiMap<",
            "TV;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public static b(I)[I
    .locals 1

    new-array p0, p0, [I

    const/4 v0, -0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    const/16 v3, 0x10

    const-string v0, "expectedSize"

    invoke-static {v3, v0}, Lcom/google/common/collect/CollectPreconditions;->b(ILjava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v3}, Lcom/google/common/collect/Hashing;->a(DI)I

    move-result v1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    invoke-static {v1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->f:[I

    invoke-static {v3}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    invoke-static {v3}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->i:I

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->j:I

    invoke-static {v3}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->k:[I

    invoke-static {v3}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    invoke-static {p0, p1, v2}, Lcom/google/common/collect/Serialization;->b(Ljava/util/Map;Ljava/io/ObjectInputStream;I)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-static {p0, p1}, Lcom/google/common/collect/Serialization;->e(Ljava/util/Map;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    return p1
.end method

.method public final c(II)V
    .locals 5

    const/4 v4, -0x1

    if-eq p1, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-virtual {p0, p2}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    aget v1, v2, v3

    if-ne v1, p1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    aget v0, v1, p1

    aput v0, v2, v3

    aput v4, v1, p1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    aget v0, v0, v1

    :goto_1
    move v2, v1

    move v1, v0

    if-eq v1, v4, :cond_3

    if-ne v1, p1, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    aget v0, v1, p1

    aput v0, v1, v2

    aput v4, v1, p1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    aget v0, v0, v1

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/AssertionError;

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Expected to find entry with key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3
.end method

.method public final clear()V
    .locals 4

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->f:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->k:[I

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v3, p0, Lcom/google/common/collect/HashBiMap;->c:I

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->i:I

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->j:I

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->d:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/HashBiMap;->f(ILjava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/HashBiMap;->g(ILjava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(II)V
    .locals 5

    const/4 v4, -0x1

    if-eq p1, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-virtual {p0, p2}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->f:[I

    aget v1, v2, v3

    if-ne v1, p1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    aget v0, v1, p1

    aput v0, v2, v3

    aput v4, v1, p1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    aget v0, v0, v1

    :goto_1
    move v2, v1

    move v1, v0

    if-eq v1, v4, :cond_3

    if-ne v1, p1, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    aget v0, v1, p1

    aput v0, v1, v2

    aput v4, v1, p1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    aget v0, v0, v1

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/AssertionError;

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Expected to find entry with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3
.end method

.method public final e(I)V
    .locals 5

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    array-length v0, v1

    if-ge v0, p1, :cond_0

    array-length v0, v1

    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableCollection$Builder;->a(II)I

    move-result v3

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    array-length v1, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0, v1, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    array-length v1, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->k:[I

    array-length v1, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->k:[I

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    array-length v1, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    array-length v0, v0

    if-ge v0, p1, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1}, Lcom/google/common/collect/Hashing;->a(DI)I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    invoke-static {v1}, Lcom/google/common/collect/HashBiMap;->b(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->f:[I

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-static {v0}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    aget v0, v1, v3

    aput v0, v2, v4

    aput v4, v1, v3

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-static {v0}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->f:[I

    aget v0, v1, v3

    aput v0, v2, v4

    aput v4, v1, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->o:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/HashBiMap$EntrySet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/HashBiMap$EntrySet;-><init>(Lcom/google/common/collect/HashBiMap;)V

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->o:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final f(ILjava/lang/Object;)I
    .locals 4

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    iget-object v3, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    aget-object v0, v2, v1

    invoke-static {v0, p2}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v1

    :cond_0
    aget v1, v3, v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final g(ILjava/lang/Object;)I
    .locals 4

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->f:[I

    iget-object v3, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    aget-object v0, v2, v1

    invoke-static {v0, p2}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v1

    :cond_0
    aget v1, v3, v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/HashBiMap;->f(ILjava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    goto :goto_0
.end method

.method public final h(II)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-virtual {p0, p2}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    aget v0, v1, v3

    aput v0, v2, p1

    aput p1, v1, v3

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(II)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-virtual {p0, p2}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->f:[I

    aget v0, v1, v3

    aput v0, v2, p1

    aput p1, v1, v3

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0, v4, p1}, Lcom/google/common/collect/HashBiMap;->g(ILjava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    aget-object v1, v0, v2

    invoke-static {v1, p2}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, v2, p2}, Lcom/google/common/collect/HashBiMap;->o(ILjava/lang/Object;)V

    return-object v1

    :cond_1
    iget v2, p0, Lcom/google/common/collect/HashBiMap;->j:I

    invoke-static {p2}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v3, p2}, Lcom/google/common/collect/HashBiMap;->f(ILjava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "Key already present: %s"

    invoke-static {p2, v0, v1}, Lcom/google/common/base/Preconditions;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/HashBiMap;->e(I)V

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/HashBiMap;->c:I

    aput-object p2, v0, v1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-virtual {p0, v1, v3}, Lcom/google/common/collect/HashBiMap;->h(II)V

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-virtual {p0, v0, v4}, Lcom/google/common/collect/HashBiMap;->i(II)V

    const/4 v0, -0x2

    if-ne v2, v0, :cond_2

    iget v1, p0, Lcom/google/common/collect/HashBiMap;->i:I

    :goto_1
    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-virtual {p0, v2, v0}, Lcom/google/common/collect/HashBiMap;->q(II)V

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/HashBiMap;->q(II)V

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->d:I

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    aget v1, v0, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k(III)V
    .locals 7

    const/4 v6, 0x1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/HashBiMap;->c(II)V

    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/HashBiMap;->d(II)V

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->k:[I

    aget v1, v0, p1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    aget v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/HashBiMap;->q(II)V

    iget v3, p0, Lcom/google/common/collect/HashBiMap;->c:I

    sub-int/2addr v3, v6

    if-ne v3, p1, :cond_0

    :goto_1
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/common/collect/HashBiMap;->c:I

    add-int/lit8 v0, v3, -0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    add-int/lit8 v0, v3, -0x1

    aput-object v2, v1, v0

    sub-int/2addr v3, v6

    iput v3, p0, Lcom/google/common/collect/HashBiMap;->c:I

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->d:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->k:[I

    aget v1, v0, v3

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    aget v0, v0, v3

    invoke-virtual {p0, v1, p1}, Lcom/google/common/collect/HashBiMap;->q(II)V

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->q(II)V

    iget-object v4, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    aget-object v1, v4, v3

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aget-object v5, v0, v3

    aput-object v1, v4, p1

    aput-object v5, v0, p1

    invoke-static {v1}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->e:[I

    aget v4, v0, v1

    if-ne v4, v3, :cond_3

    aput p1, v0, v1

    :goto_2
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    aget v0, v1, v3

    aput v0, v1, p1

    aput v2, v1, v3

    invoke-static {v5}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/HashBiMap;->a(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->f:[I

    aget v4, v0, v1

    if-ne v4, v3, :cond_1

    aput p1, v0, v1

    :goto_3
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    aget v0, v1, v3

    aput v0, v1, p1

    aput v2, v1, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    aget v1, v0, v4

    :goto_4
    if-ne v1, v3, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    aput p1, v0, v4

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->h:[I

    aget v0, v0, v1

    move v4, v1

    move v1, v0

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    aget v1, v0, v4

    :goto_5
    if-ne v1, v3, :cond_4

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    aput p1, v0, v4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->g:[I

    aget v0, v0, v1

    move v4, v1

    move v1, v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->m:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/HashBiMap$KeySet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/HashBiMap$KeySet;-><init>(Lcom/google/common/collect/HashBiMap;)V

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->m:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final m(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/common/collect/HashBiMap;->k(III)V

    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 4

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-static {p2}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/google/common/collect/HashBiMap;->f(ILjava/lang/Object;)I

    move-result v3

    iget v2, p0, Lcom/google/common/collect/HashBiMap;->j:I

    if-ne v3, v1, :cond_5

    if-ne v2, p1, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->k:[I

    aget v2, v0, p1

    :cond_0
    :goto_1
    const/4 v1, -0x2

    if-ne v1, p1, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    aget v3, v0, p1

    :goto_2
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->k:[I

    aget v1, v0, p1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    aget v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/HashBiMap;->q(II)V

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->c(II)V

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    aput-object p2, v0, p1

    invoke-static {p2}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->h(II)V

    invoke-virtual {p0, v2, p1}, Lcom/google/common/collect/HashBiMap;->q(II)V

    invoke-virtual {p0, p1, v3}, Lcom/google/common/collect/HashBiMap;->q(II)V

    return-void

    :cond_1
    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, -0x2

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    if-ne v2, v0, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Key already present in map: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 4

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-static {p2}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1, p2}, Lcom/google/common/collect/HashBiMap;->g(ILjava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/HashBiMap;->d(II)V

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    invoke-virtual {p0, p1, v1}, Lcom/google/common/collect/HashBiMap;->i(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Value already present in map: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v3, p1}, Lcom/google/common/collect/HashBiMap;->f(ILjava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aget-object v1, v0, v2

    invoke-static {v1, p2}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object p2

    :cond_0
    invoke-virtual {p0, v2, p2}, Lcom/google/common/collect/HashBiMap;->p(ILjava/lang/Object;)V

    move-object p2, v1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p2}, Lcom/google/common/collect/HashBiMap;->g(ILjava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    const-string v0, "Value already present: %s"

    invoke-static {p2, v0, v1}, Lcom/google/common/base/Preconditions;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/HashBiMap;->e(I)V

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/HashBiMap;->c:I

    aput-object p1, v0, v1

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aput-object p2, v0, v1

    invoke-virtual {p0, v1, v3}, Lcom/google/common/collect/HashBiMap;->h(II)V

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-virtual {p0, v0, v2}, Lcom/google/common/collect/HashBiMap;->i(II)V

    iget v1, p0, Lcom/google/common/collect/HashBiMap;->j:I

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/HashBiMap;->q(II)V

    iget v1, p0, Lcom/google/common/collect/HashBiMap;->c:I

    const/4 v0, -0x2

    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/HashBiMap;->q(II)V

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/HashBiMap;->d:I

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final q(II)V
    .locals 2

    const/4 v1, -0x2

    if-ne p1, v1, :cond_1

    iput p2, p0, Lcom/google/common/collect/HashBiMap;->i:I

    :goto_0
    if-ne p2, v1, :cond_0

    iput p1, p0, Lcom/google/common/collect/HashBiMap;->j:I

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->k:[I

    aput p1, v0, p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->l:[I

    aput p2, v0, p1

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p1}, Lcom/google/common/collect/HashBiMap;->f(ILjava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {p0, v1, v2}, Lcom/google/common/collect/HashBiMap;->m(II)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/HashBiMap;->c:I

    return v0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/HashBiMap;->values()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/HashBiMap;->n:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/HashBiMap$ValueSet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/HashBiMap$ValueSet;-><init>(Lcom/google/common/collect/HashBiMap;)V

    iput-object v0, p0, Lcom/google/common/collect/HashBiMap;->n:Ljava/util/Set;

    :cond_0
    return-object v0
.end method
