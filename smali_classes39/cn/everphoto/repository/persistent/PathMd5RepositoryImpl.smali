.class public final Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/PathMd5Repository;


# instance fields
.field public final db:Lcn/everphoto/repository/persistent/AppDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/AppDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl;->db:Lcn/everphoto/repository/persistent/AppDatabase;

    return-void
.end method


# virtual methods
.method public deleteAll(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl;->db:Lcn/everphoto/repository/persistent/AppDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/AppDatabase;->fileAssetDao()Lcn/everphoto/repository/persistent/FileAssetDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcn/everphoto/repository/persistent/FileAssetDao;->delete(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AssetEntryRelationRepositoryImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getByPath(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/LocalFileAsset;
    .locals 11

    iget-object v0, p0, Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl;->db:Lcn/everphoto/repository/persistent/AppDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/AppDatabase;->fileAssetDao()Lcn/everphoto/repository/persistent/FileAssetDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcn/everphoto/repository/persistent/FileAssetDao;->getByFile(Ljava/lang/String;)Lcn/everphoto/repository/persistent/DbFileAssetMap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcn/everphoto/domain/core/entity/LocalFileAsset;

    iget-object v3, v1, Lcn/everphoto/repository/persistent/DbFileAssetMap;->filePath:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcn/everphoto/repository/persistent/DbFileAssetMap;->assetUid:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcn/everphoto/repository/persistent/DbFileAssetMap;->crc:Ljava/lang/Long;

    iget-wide v6, v1, Lcn/everphoto/repository/persistent/DbFileAssetMap;->size:J

    iget-boolean v8, v1, Lcn/everphoto/repository/persistent/DbFileAssetMap;->exists:Z

    iget-wide v9, v1, Lcn/everphoto/repository/persistent/DbFileAssetMap;->checkStatusAt:J

    invoke-direct/range {v2 .. v10}, Lcn/everphoto/domain/core/entity/LocalFileAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZJ)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public insert(Lcn/everphoto/domain/core/entity/LocalFileAsset;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl;->db:Lcn/everphoto/repository/persistent/AppDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/AppDatabase;->fileAssetDao()Lcn/everphoto/repository/persistent/FileAssetDao;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Lcn/everphoto/repository/persistent/DbFileAssetMap;

    new-instance v3, Lcn/everphoto/repository/persistent/DbFileAssetMap;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getMd5()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getCrc()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getSize()J

    move-result-wide v7

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getExists()Z

    move-result v9

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getCheckStatusAt()J

    move-result-wide v10

    invoke-direct/range {v3 .. v11}, Lcn/everphoto/repository/persistent/DbFileAssetMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZJ)V

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-interface {v2, v1}, Lcn/everphoto/repository/persistent/FileAssetDao;->insertAll([Lcn/everphoto/repository/persistent/DbFileAssetMap;)V

    return-void
.end method
