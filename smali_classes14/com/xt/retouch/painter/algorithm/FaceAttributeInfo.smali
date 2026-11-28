.class public final Lcom/xt/retouch/painter/algorithm/FaceAttributeInfo;
.super Ljava/lang/Object;


# instance fields
.field public info:[Lcom/xt/retouch/painter/algorithm/FaceAttribute;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/xt/retouch/painter/algorithm/FaceAttribute;

    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttributeInfo;->info:[Lcom/xt/retouch/painter/algorithm/FaceAttribute;

    return-void
.end method


# virtual methods
.method public final getInfo()[Lcom/xt/retouch/painter/algorithm/FaceAttribute;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttributeInfo;->info:[Lcom/xt/retouch/painter/algorithm/FaceAttribute;

    return-object v0
.end method

.method public final removeIndex(I)V
    .locals 9

    iget-object v8, p0, Lcom/xt/retouch/painter/algorithm/FaceAttributeInfo;->info:[Lcom/xt/retouch/painter/algorithm/FaceAttribute;

    if-eqz v8, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v4, v6, :cond_1

    aget-object v1, v8, v4

    add-int/lit8 v0, v3, 0x1

    if-eq v3, p1, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v3, v0

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v5, [Lcom/xt/retouch/painter/algorithm/FaceAttribute;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final setInfo([Lcom/xt/retouch/painter/algorithm/FaceAttribute;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttributeInfo;->info:[Lcom/xt/retouch/painter/algorithm/FaceAttribute;

    return-void
.end method
