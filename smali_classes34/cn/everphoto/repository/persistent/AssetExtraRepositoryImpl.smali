.class public final Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/AssetExtraRepository;


# instance fields
.field public final db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetExtraInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->assetExtraDao()Lcn/everphoto/repository/persistent/AssetExtraDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcn/everphoto/repository/persistent/AssetExtraDao;->get(Ljava/lang/String;)Lcn/everphoto/repository/persistent/DbAssetExtra;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/AssetExtraMapper;->map(Lcn/everphoto/repository/persistent/DbAssetExtra;)Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    move-result-object v0

    return-object v0
.end method

.method public getBatch(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AssetExtraInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->assetExtraDao()Lcn/everphoto/repository/persistent/AssetExtraDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/AssetExtraDao;->getBatch(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/AssetExtraMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public getFileNames(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AssetFileNameExtraInfo;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->assetExtraDao()Lcn/everphoto/repository/persistent/AssetExtraDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/AssetExtraDao;->getFileNames(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/AssetExtraDao$DbAssetFileNameExtraInfo;

    new-instance v2, Lcn/everphoto/domain/core/entity/AssetFileNameExtraInfo;

    iget-object v1, v0, Lcn/everphoto/repository/persistent/AssetExtraDao$DbAssetFileNameExtraInfo;->assetId:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcn/everphoto/repository/persistent/AssetExtraDao$DbAssetFileNameExtraInfo;->filename:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/AssetFileNameExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public insertOnConflictIgnore(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->assetExtraDao()Lcn/everphoto/repository/persistent/AssetExtraDao;

    move-result-object v1

    invoke-static {p1}, Lcn/everphoto/repository/persistent/mappers/AssetExtraMapper;->mapToDb(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)Lcn/everphoto/repository/persistent/DbAssetExtra;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/AssetExtraDao;->insertOnConflictIgnore(Lcn/everphoto/repository/persistent/DbAssetExtra;)J

    move-result-wide v0

    return-wide v0
.end method

.method public upsert(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->assetExtraDao()Lcn/everphoto/repository/persistent/AssetExtraDao;

    move-result-object v1

    invoke-static {p1}, Lcn/everphoto/repository/persistent/mappers/AssetExtraMapper;->mapToDb(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)Lcn/everphoto/repository/persistent/DbAssetExtra;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/AssetExtraDao;->insert(Lcn/everphoto/repository/persistent/DbAssetExtra;)J

    move-result-wide v0

    return-wide v0
.end method

.method public upsert(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/AssetExtraInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->assetExtraDao()Lcn/everphoto/repository/persistent/AssetExtraDao;

    move-result-object v1

    invoke-static {v2}, Lcn/everphoto/repository/persistent/mappers/AssetExtraMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/AssetExtraDao;->insert(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
