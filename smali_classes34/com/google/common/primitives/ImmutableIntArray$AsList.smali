.class public Lcom/google/common/primitives/ImmutableIntArray$AsList;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/primitives/ImmutableIntArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/primitives/ImmutableIntArray;


# direct methods
.method public constructor <init>(Lcom/google/common/primitives/ImmutableIntArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/primitives/ImmutableIntArray$AsList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/common/primitives/ImmutableIntArray$AsList;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/primitives/ImmutableIntArray$AsList;

    iget-object v1, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    iget-object v0, p1, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    invoke-virtual {v1, v0}, Lcom/google/common/primitives/ImmutableIntArray;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/common/primitives/ImmutableIntArray$AsList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    iget v1, v0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    iget-object v0, v0, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    add-int/lit8 v2, v1, 0x1

    aget v1, v0, v1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    return v5

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    iget v1, v2, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget v0, v2, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v1, v2, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    iget v0, v2, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    add-int/2addr v0, p1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    invoke-virtual {v0}, Lcom/google/common/primitives/ImmutableIntArray;->hashCode()I

    move-result v0

    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, v3, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    :goto_0
    iget v0, v3, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    if-ge v1, v0, :cond_0

    iget-object v0, v3, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    aget v0, v0, v1

    if-ne v0, v2, :cond_1

    iget v0, v3, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    sub-int/2addr v1, v0

    move v4, v1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 6

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v0, v4, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget v1, v4, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    if-lt v2, v1, :cond_0

    iget-object v0, v4, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    aget v0, v0, v2

    if-ne v0, v3, :cond_1

    sub-int/2addr v2, v1

    move v5, v2

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    iget v1, v0, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget v0, v0, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    iget v1, v3, Lcom/google/common/primitives/ImmutableIntArray;->c:I

    iget v0, v3, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    sub-int/2addr v1, v0

    invoke-static {p1, p2, v1}, Lcom/google/common/base/Preconditions;->l(III)V

    if-ne p1, p2, :cond_0

    sget-object v2, Lcom/google/common/primitives/ImmutableIntArray;->d:Lcom/google/common/primitives/ImmutableIntArray;

    :goto_0
    new-instance v0, Lcom/google/common/primitives/ImmutableIntArray$AsList;

    invoke-direct {v0, v2}, Lcom/google/common/primitives/ImmutableIntArray$AsList;-><init>(Lcom/google/common/primitives/ImmutableIntArray;)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/common/primitives/ImmutableIntArray;

    iget-object v1, v3, Lcom/google/common/primitives/ImmutableIntArray;->a:[I

    iget v0, v3, Lcom/google/common/primitives/ImmutableIntArray;->b:I

    add-int/2addr p1, v0

    add-int/2addr v0, p2

    invoke-direct {v2, v1, p1, v0}, Lcom/google/common/primitives/ImmutableIntArray;-><init>([III)V

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableIntArray$AsList;->a:Lcom/google/common/primitives/ImmutableIntArray;

    invoke-virtual {v0}, Lcom/google/common/primitives/ImmutableIntArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
