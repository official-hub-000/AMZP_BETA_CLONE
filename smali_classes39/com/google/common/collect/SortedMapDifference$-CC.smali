.class public final synthetic Lcom/google/common/collect/SortedMapDifference$-CC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static bridge synthetic $default$entriesDiffering(Lcom/google/common/collect/SortedMapDifference;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, Lcom/google/common/collect/SortedMapDifference;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic $default$entriesInCommon(Lcom/google/common/collect/SortedMapDifference;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, Lcom/google/common/collect/SortedMapDifference;->e()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic $default$entriesOnlyOnLeft(Lcom/google/common/collect/SortedMapDifference;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, Lcom/google/common/collect/SortedMapDifference;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic $default$entriesOnlyOnRight(Lcom/google/common/collect/SortedMapDifference;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, Lcom/google/common/collect/SortedMapDifference;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
