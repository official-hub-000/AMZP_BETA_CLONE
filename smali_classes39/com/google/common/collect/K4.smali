.class public final Lcom/google/common/collect/K4;
.super Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final synthetic n:Lcom/google/common/collect/L4;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/L4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/K4;->n:Lcom/google/common/collect/L4;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableList;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/common/collect/K4;->n:Lcom/google/common/collect/L4;

    iget v0, p0, Lcom/google/common/collect/L4;->v:I

    invoke-static {p1, v0}, Lh4/d;->m(II)V

    iget-object v0, p0, Lcom/google/common/collect/L4;->t:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    iget p0, p0, Lcom/google/common/collect/L4;->u:I

    add-int v1, p1, p0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final isPartialView()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/K4;->n:Lcom/google/common/collect/L4;

    iget p0, p0, Lcom/google/common/collect/L4;->v:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/ImmutableList;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
