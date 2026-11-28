.class public final Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;
.super Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;


# instance fields
.field public info:[Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInfo()[Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;->info:[Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    return-object v0
.end method

.method public final removeIndex(I)V
    .locals 9

    iget-object v8, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;->info:[Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    const/4 v7, 0x0

    if-eqz v8, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v1, v8, v3

    add-int/lit8 v0, v2, 0x1

    if-eq v2, p1, :cond_0

    :goto_1
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v4, [Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, [Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    :cond_3
    iput-object v7, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;->info:[Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    return-void
.end method

.method public final setInfo([Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;->info:[Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    return-void
.end method
