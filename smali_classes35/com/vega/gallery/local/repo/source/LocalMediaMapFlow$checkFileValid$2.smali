.class public final Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$checkFileValid$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;

.field public final synthetic f:Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$checkFileValid$2;->e:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$checkFileValid$2;->f:Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$checkFileValid$2;->e:Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;

    iget-object v8, p0, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow$checkFileValid$2;->f:Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    iget-object v0, v9, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;->b:Lcom/vega/gallery/api/local/repo/function/ICategoryGroupStrategy;

    invoke-interface {v0}, Lcom/vega/gallery/api/local/repo/function/ICategoryGroupStrategy;->b()[Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    invoke-virtual {v7, v3}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v1, v12, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-interface {v8, v12}, Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->a:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
