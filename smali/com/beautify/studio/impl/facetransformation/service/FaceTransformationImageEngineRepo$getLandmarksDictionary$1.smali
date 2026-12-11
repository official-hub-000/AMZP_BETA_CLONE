.class public final Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;
.super Ljava/util/HashMap;

# interfaces
.implements Lj$/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;",
        ">;",
        "Lj$/util/Map;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002&\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001j\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003`\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1",
        "Ljava/util/HashMap;",
        "",
        "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;",
        "Lkotlin/collections/HashMap;",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lmyobfuscated/Jw/g;Lmyobfuscated/j7/g;)V
    .locals 6

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    iget-object v1, p1, Lmyobfuscated/Jw/g;->g:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/Jw/g;->d:Lmyobfuscated/Jw/f;

    iget-object v3, p1, Lmyobfuscated/Jw/g;->c:Lmyobfuscated/Jw/f;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const/16 v5, 0x8

    invoke-static {v0, v1, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v0

    const-string v1, "hair_line"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    iget-object v1, p1, Lmyobfuscated/Jw/g;->j:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v0

    const-string v1, "face_midline"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    iget-object v1, p1, Lmyobfuscated/Jw/g;->h:Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v0

    const-string v1, "nose_midline"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    iget-object v1, p1, Lmyobfuscated/Jw/g;->i:Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v0

    const-string v1, "nose"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    iget-object v1, p1, Lmyobfuscated/Jw/g;->f:Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v0

    const-string v1, "contour"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    iget-object v1, p1, Lmyobfuscated/Jw/g;->k:Ljava/util/List;

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v0

    const-string v1, "left_eyebrow"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    iget-object v1, p1, Lmyobfuscated/Jw/g;->l:Ljava/util/List;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v0

    const-string v1, "right_eyebrow"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/j7/g;->o(Lmyobfuscated/Jw/f;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object p2

    const-string v0, "left_eye"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-static {v2}, Lmyobfuscated/j7/g;->o(Lmyobfuscated/Jw/f;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object p2

    const-string v0, "right_eye"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    if-eqz v3, :cond_7

    iget v0, v3, Lmyobfuscated/Jw/f;->f:I

    goto :goto_0

    :cond_7
    move v0, p2

    :goto_0
    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v0

    const-string v1, "left_eye_radius"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    iget v0, v2, Lmyobfuscated/Jw/f;->f:I

    goto :goto_1

    :cond_8
    move v0, p2

    :goto_1
    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v0

    const-string v1, "right_eye_radius"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    goto :goto_2

    :cond_9
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    :goto_2
    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lmyobfuscated/fD/d;->C(Landroid/graphics/Point;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/k;

    move-result-object v0

    const-string v1, "left_eye_center"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_a

    iget-object p2, v2, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    goto :goto_3

    :cond_a
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    move-object p2, v0

    :goto_3
    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4}, Lmyobfuscated/fD/d;->C(Landroid/graphics/Point;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/k;

    move-result-object p2

    const-string v0, "right_eye_center"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    iget-object p1, p1, Lmyobfuscated/Jw/g;->e:Ljava/util/List;

    if-nez p1, :cond_b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    invoke-direct {p2, p1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v4, v5}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object p1

    const-string p2, "mouth"

    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->containsKey(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge containsValue(Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->containsValue(Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Z

    move-result p1

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->getEntries()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final bridge get(Ljava/lang/Object;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->get(Ljava/lang/String;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    move-result-object p1

    return-object p1
.end method

.method public bridge get(Ljava/lang/String;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->get(Ljava/lang/String;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    move-result-object p1

    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    return-object p2

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->getOrDefault(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    move-result-object p1

    return-object p1
.end method

.method public bridge getOrDefault(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    return-object p2

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->getOrDefault(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    move-result-object p1

    return-object p1
.end method

.method public bridge getSize()I
    .locals 1

    invoke-super {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->getKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->remove(Ljava/lang/String;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Ljava/lang/String;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->remove(Ljava/lang/String;)Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    move-result-object p1

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p2, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    :goto_1
    if-nez v0, :cond_3

    return v2

    :cond_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->remove(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Z

    move-result p1

    return p1
.end method

.method public bridge remove(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->getSize()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/beautify/studio/impl/facetransformation/service/FaceTransformationImageEngineRepo$getLandmarksDictionary$1;->getValues()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
