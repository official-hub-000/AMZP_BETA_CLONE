.class public Lcom/google/common/primitives/ImmutableLongArray$AsList;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/primitives/ImmutableLongArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/primitives/ImmutableLongArray;


# direct methods
.method public constructor <init>(Lcom/google/common/primitives/ImmutableLongArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/primitives/ImmutableLongArray$AsList;->indexOf(Ljava/lang/Object;)I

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
    .locals 8

    instance-of v0, p1, Lcom/google/common/primitives/ImmutableLongArray$AsList;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/primitives/ImmutableLongArray$AsList;

    iget-object v1, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    iget-object v0, p1, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    invoke-virtual {v1, v0}, Lcom/google/common/primitives/ImmutableLongArray;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    return v7

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/common/primitives/ImmutableLongArray$AsList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v7

    :cond_2
    iget-object v0, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    iget v2, v0, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    iget-object v0, v0, Lcom/google/common/primitives/ImmutableLongArray;->a:[J

    add-int/lit8 v5, v2, 0x1

    aget-wide v3, v0, v2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_3
    return v7

    :cond_4
    move v2, v5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    iget v1, v2, Lcom/google/common/primitives/ImmutableLongArray;->c:I

    iget v0, v2, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v1, v2, Lcom/google/common/primitives/ImmutableLongArray;->a:[J

    iget v0, v2, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    add-int/2addr v0, p1

    aget-wide v0, v1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    invoke-virtual {v0}, Lcom/google/common/primitives/ImmutableLongArray;->hashCode()I

    move-result v0

    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 8

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v7, -0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget v3, v6, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    :goto_0
    iget v0, v6, Lcom/google/common/primitives/ImmutableLongArray;->c:I

    if-ge v3, v0, :cond_0

    iget-object v0, v6, Lcom/google/common/primitives/ImmutableLongArray;->a:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iget v0, v6, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    sub-int/2addr v3, v0

    move v7, v3

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 9

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v8, -0x1

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v0, v7, Lcom/google/common/primitives/ImmutableLongArray;->c:I

    add-int/lit8 v4, v0, -0x1

    :goto_0
    iget v3, v7, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    if-lt v4, v3, :cond_0

    iget-object v0, v7, Lcom/google/common/primitives/ImmutableLongArray;->a:[J

    aget-wide v1, v0, v4

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    sub-int/2addr v4, v3

    move v8, v4

    :cond_0
    return v8

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    iget v1, v0, Lcom/google/common/primitives/ImmutableLongArray;->c:I

    iget v0, v0, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    iget v1, v3, Lcom/google/common/primitives/ImmutableLongArray;->c:I

    iget v0, v3, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    sub-int/2addr v1, v0

    invoke-static {p1, p2, v1}, Lcom/google/common/base/Preconditions;->l(III)V

    if-ne p1, p2, :cond_0

    sget-object v2, Lcom/google/common/primitives/ImmutableLongArray;->d:Lcom/google/common/primitives/ImmutableLongArray;

    :goto_0
    new-instance v0, Lcom/google/common/primitives/ImmutableLongArray$AsList;

    invoke-direct {v0, v2}, Lcom/google/common/primitives/ImmutableLongArray$AsList;-><init>(Lcom/google/common/primitives/ImmutableLongArray;)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/common/primitives/ImmutableLongArray;

    iget-object v1, v3, Lcom/google/common/primitives/ImmutableLongArray;->a:[J

    iget v0, v3, Lcom/google/common/primitives/ImmutableLongArray;->b:I

    add-int/2addr p1, v0

    add-int/2addr v0, p2

    invoke-direct {v2, v1, p1, v0}, Lcom/google/common/primitives/ImmutableLongArray;-><init>([JII)V

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/primitives/ImmutableLongArray$AsList;->a:Lcom/google/common/primitives/ImmutableLongArray;

    invoke-virtual {v0}, Lcom/google/common/primitives/ImmutableLongArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
