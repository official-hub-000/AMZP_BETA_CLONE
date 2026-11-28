.class public final Lcom/google/common/collect/ImmutableTable$SerializedForm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerializedForm"
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:[Ljava/lang/Object;

.field public final d:[I

.field public final e:[I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->a:[Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->c:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->d:[I

    iput-object p5, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->e:[I

    return-void
.end method

.method public static a(Lcom/google/common/collect/ImmutableTable;[I[I)Lcom/google/common/collect/ImmutableTable$SerializedForm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableTable<",
            "***>;[I[I)",
            "Lcom/google/common/collect/ImmutableTable$SerializedForm;"
        }
    .end annotation

    new-instance v1, Lcom/google/common/collect/ImmutableTable$SerializedForm;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->p()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->l()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->q()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-direct/range {v1 .. v6}, Lcom/google/common/collect/ImmutableTable$SerializedForm;-><init>([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;[I[I)V

    return-object v1
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->c:[Ljava/lang/Object;

    array-length v0, v6

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/SparseImmutableTable;->g:Lcom/google/common/collect/ImmutableTable;

    return-object v0

    :cond_0
    array-length v1, v6

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->a:[Ljava/lang/Object;

    aget-object v3, v0, v5

    iget-object v0, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->b:[Ljava/lang/Object;

    aget-object v2, v0, v5

    aget-object v1, v6, v5

    new-instance v0, Lcom/google/common/collect/SingletonImmutableTable;

    invoke-direct {v0, v3, v2, v1}, Lcom/google/common/collect/SingletonImmutableTable;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    array-length v0, v6

    invoke-direct {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>(I)V

    :goto_0
    iget-object v3, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->c:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v5, v0, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->a:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->d:[I

    aget v0, v0, v5

    aget-object v2, v1, v0

    iget-object v1, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->b:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->e:[I

    aget v0, v0, v5

    aget-object v1, v1, v0

    aget-object v0, v3, v5

    invoke-static {v2, v1, v0}, Lcom/google/common/collect/ImmutableTable;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Table$Cell;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->f()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v0, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->a:[Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->p([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    iget-object v0, p0, Lcom/google/common/collect/ImmutableTable$SerializedForm;->b:[Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->p([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    move-object v0, v8

    check-cast v0, Lcom/google/common/collect/RegularImmutableList;

    iget v0, v0, Lcom/google/common/collect/RegularImmutableList;->d:I

    int-to-long v4, v0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    new-instance v0, Lcom/google/common/collect/DenseImmutableTable;

    invoke-direct {v0, v8, v7, v6}, Lcom/google/common/collect/DenseImmutableTable;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V

    :goto_1
    return-object v0

    :cond_3
    new-instance v0, Lcom/google/common/collect/SparseImmutableTable;

    invoke-direct {v0, v8, v7, v6}, Lcom/google/common/collect/SparseImmutableTable;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V

    goto :goto_1
.end method
