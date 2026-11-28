.class public final Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaQueryParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
        "+",
        "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaQueryParams$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaQueryParams$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    invoke-virtual {v0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->getSupportedTypes()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaQueryParams$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    new-instance v3, Ljava/util/LinkedHashMap;

    array-length v0, v5

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v5, v1

    sget-object v6, Lcom/vega/gallery/api/local/repo/param/QueryParam;->i:Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;

    invoke-static {v6, v0}, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v8

    iget-object v7, v8, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->f()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    :goto_1
    const/4 v9, 0x0

    iget-object v6, v4, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x0

    const/16 v14, 0xef

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v7

    iget-object v6, v8, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->f()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfd

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v14}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v8

    goto :goto_1

    :cond_1
    return-object v3
.end method
