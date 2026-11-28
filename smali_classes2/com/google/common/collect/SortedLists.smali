.class public final Lcom/google/common/collect/SortedLists;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/SortedLists$KeyAbsentBehavior;,
        Lcom/google/common/collect/SortedLists$KeyPresentBehavior;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/common/collect/ImmutableList;Lcom/google/common/base/Function;Ljava/lang/Object;Ljava/util/Comparator;Lcom/google/common/collect/SortedLists$KeyPresentBehavior;Lcom/google/common/collect/SortedLists$KeyAbsentBehavior;)I
    .locals 6

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_2

    new-instance v5, Lcom/google/common/collect/Lists$TransformingRandomAccessList;

    invoke-direct {v5, p0, p1}, Lcom/google/common/collect/Lists$TransformingRandomAccessList;-><init>(Ljava/util/List;Lcom/google/common/base/Function;)V

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Ljava/util/RandomAccess;

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/google/common/collect/Lists;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_1
    if-gt v3, v4, :cond_4

    add-int v0, v3, v4

    ushr-int/lit8 v2, v0, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, p3

    check-cast v0, Lcom/google/common/collect/Ordering;

    invoke-virtual {v0, p2, v1}, Lcom/google/common/collect/Ordering;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v4, v2, -0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    add-int/lit8 v3, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/google/common/collect/Lists$TransformingSequentialList;

    invoke-direct {v5, p0, p1}, Lcom/google/common/collect/Lists$TransformingSequentialList;-><init>(Ljava/util/List;Lcom/google/common/base/Function;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v4, 0x1

    invoke-interface {v5, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    sub-int/2addr v2, v3

    invoke-virtual {p4, p3, p2, v0, v2}, Lcom/google/common/collect/SortedLists$KeyPresentBehavior;->a(Ljava/util/Comparator;Ljava/lang/Object;Ljava/util/List;I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p5, v3}, Lcom/google/common/collect/SortedLists$KeyAbsentBehavior;->a(I)I

    move-result v3

    :goto_2
    return v3
.end method
