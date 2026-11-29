.class public final Lcom/google/common/collect/T2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final n:[Ljava/lang/Object;

.field public final t:[Ljava/lang/Object;

.field public final u:[Ljava/lang/Object;

.field public final v:[I

.field public final w:[I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/T2;->n:[Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/T2;->t:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/collect/T2;->u:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/common/collect/T2;->v:[I

    iput-object p5, p0, Lcom/google/common/collect/T2;->w:[I

    return-void
.end method

.method public static a(Lcom/google/common/collect/ImmutableTable;[I[I)Lcom/google/common/collect/T2;
    .locals 6

    new-instance v0, Lcom/google/common/collect/T2;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->rowKeySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->columnKeySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->values()Lcom/google/common/collect/ImmutableCollection;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/common/collect/T2;-><init>([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;[I[I)V

    return-object v0
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/common/collect/T2;->u:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableTable;->of()Lcom/google/common/collect/ImmutableTable;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v1, v0

    iget-object v2, p0, Lcom/google/common/collect/T2;->t:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/common/collect/T2;->n:[Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_1

    aget-object p0, v3, v5

    aget-object v1, v2, v5

    aget-object v0, v0, v5

    invoke-static {p0, v1, v0}, Lcom/google/common/collect/ImmutableTable;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable;

    move-result-object p0

    return-object p0

    :cond_1
    array-length v1, v0

    const-string v4, "initialCapacity"

    invoke-static {v1, v4}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    move v4, v5

    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Lcom/google/common/collect/T2;->v:[I

    aget v6, v6, v5

    aget-object v6, v3, v6

    iget-object v7, p0, Lcom/google/common/collect/T2;->w:[I

    aget v7, v7, v5

    aget-object v7, v2, v7

    aget-object v8, v0, v5

    invoke-static {v6, v7, v8}, Lcom/google/common/collect/ImmutableTable;->cellOf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Table$Cell;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v4, 0x1

    array-length v8, v1

    if-ge v8, v7, :cond_2

    array-length v8, v1

    invoke-static {v8, v7}, Lcom/google/common/collect/g5;->q(II)I

    move-result v8

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_2
    aput-object v6, v1, v4

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_0

    :cond_3
    invoke-static {v1, v4}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {v3}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/common/collect/X4;->a(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/X4;

    move-result-object p0

    return-object p0
.end method
