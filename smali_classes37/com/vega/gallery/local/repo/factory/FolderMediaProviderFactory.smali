.class public final Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/gallery/local/repo/factory/MediaProviderFactory;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/gallery/local/repo/factory/MediaProviderFactory;

    invoke-direct {v0, p1}, Lcom/vega/gallery/local/repo/factory/MediaProviderFactory;-><init>(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)V

    iput-object v0, p0, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->c:Lcom/vega/gallery/local/repo/factory/MediaProviderFactory;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/lang/String;)Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;
    .locals 21

    const-string v5, ""

    move-object/from16 v15, p1

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

    invoke-static {v0}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->b(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->getSupportedTypes()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    array-length v0, v4

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget-object v13, v4, v1

    invoke-interface {v11}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    const-string v0, "Not config type: "

    if-eqz v9, :cond_5

    invoke-interface {v11}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->f()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v15, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v5

    :cond_1
    new-instance v14, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;

    invoke-direct {v14, v9, v8, v7}, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;-><init>(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    const/16 v20, 0x0

    move-object v7, v12

    const-wide v16, 0x7fffffffffffffffL

    move-wide/from16 v18, v16

    invoke-direct/range {v12 .. v20}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/local/repo/provider/FolderQueryParam;Lcom/vega/gallery/api/local/repo/model/FolderKey;JJLcom/vega/gallery/api/local/repo/model/LocalMediaData;)V

    iget-object v9, v6, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->c:Lcom/vega/gallery/local/repo/factory/MediaProviderFactory;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/vega/gallery/local/repo/factory/MediaProviderFactory;->a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->b:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    if-nez v10, :cond_2

    sget-object v10, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->c:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    if-nez v10, :cond_2

    sget-object v8, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a:Lcom/vega/gallery/api/local/repo/function/CursorProvider$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/gallery/api/local/repo/function/CursorProvider$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    sput-object v10, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->c:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    :cond_2
    iget-object v8, v9, Lcom/vega/gallery/local/repo/factory/MediaProviderFactory;->a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

    invoke-static {v8}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->b(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->d()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    check-cast v8, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    new-instance v9, Lcom/vega/gallery/local/repo/provider/MediaProvider;

    invoke-direct {v9, v10, v8}, Lcom/vega/gallery/local/repo/provider/MediaProvider;-><init>(Lcom/vega/gallery/api/local/repo/function/CursorProvider;Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;)V

    if-nez p2, :cond_3

    invoke-static {v15}, Lcom/vega/gallery/local/common/ext/DebugKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;

    invoke-direct {v0, v7, v9, v8}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;-><init>(Lcom/vega/gallery/local/repo/provider/FolderQueryState;Lcom/vega/gallery/local/repo/provider/MediaProvider;Ljava/lang/String;)V

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    move-object/from16 v8, p2

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " maker!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " query param!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

    invoke-direct {v0, v15, v3}, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/lang/String;)Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
