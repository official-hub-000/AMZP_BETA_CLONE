.class public final Lcom/vega/gallery/local/repo/def/DefaultCategoryGroupStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/function/ICategoryGroupStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/def/DefaultCategoryGroupStrategy$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:[Lcom/vega/gallery/api/local/repo/model/CategoryKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/gallery/local/repo/def/DefaultCategoryGroupStrategy;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->d:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->e:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->f:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/vega/gallery/local/repo/def/DefaultCategoryGroupStrategy;->a:[Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/CategoryKey;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/gallery/local/repo/def/DefaultCategoryGroupStrategy;->a:[Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    new-instance v3, Ljava/util/LinkedHashMap;

    array-length v0, v5

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v0, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_2
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->d:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->f:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->e:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v3
.end method

.method public final b()[Lcom/vega/gallery/api/local/repo/model/CategoryKey;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultCategoryGroupStrategy;->a:[Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    return-object v0
.end method
