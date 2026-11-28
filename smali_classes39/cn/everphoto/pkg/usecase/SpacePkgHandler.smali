.class public final Lcn/everphoto/pkg/usecase/SpacePkgHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/PkgHandler;


# instance fields
.field public final a:Lcn/everphoto/pkg/entity/PkgAssetScanner;

.field public final b:Lcn/everphoto/pkg/repository/PkgPersistRepo;

.field public final c:Lcn/everphoto/pkg/PkgEntryAdapter;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgAssetScanner;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/pkg/PkgEntryAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;->a:Lcn/everphoto/pkg/entity/PkgAssetScanner;

    iput-object p2, p0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;->b:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    iput-object p3, p0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;->c:Lcn/everphoto/pkg/PkgEntryAdapter;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/pkg/entity/Pkg;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p1, Lcn/everphoto/pkg/entity/Pkg;->e:I

    iget-object v1, p0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;->b:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/repository/PkgPersistRepo;->insert(Ljava/util/List;)V

    return-void
.end method

.method public final b(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;->b:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    iget-object v0, p1, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;->a:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/repository/PkgPersistRepo;->insert(Ljava/util/List;)V

    iget-object v0, p0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;->c:Lcn/everphoto/pkg/PkgEntryAdapter;

    invoke-interface {v0, p1}, Lcn/everphoto/pkg/PkgEntryAdapter;->a(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;)V

    goto :goto_0
    :try_end_0
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatePackageFromFiles"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcn/everphoto/utils/monitor/MonitorKit;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/util/List;)Lcn/everphoto/pkg/entity/ScanFileResult;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;)",
            "Lcn/everphoto/pkg/entity/ScanFileResult;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;->a:Lcn/everphoto/pkg/entity/PkgAssetScanner;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lcn/everphoto/pkg/entity/PkgAssetScanner;->a:Lcn/everphoto/domain/core/model/LocalEntryStore;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcn/everphoto/domain/core/model/LocalEntryStore;->g(Ljava/util/List;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processFile:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "PkgAssetScanner"

    invoke-static {v8, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v5, Lcn/everphoto/pkg/entity/PkgAssetScanner;->a:Lcn/everphoto/domain/core/model/LocalEntryStore;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {v11, v0, v10, v6, v1}, Lcn/everphoto/domain/core/model/LocalEntryStore;->d(Ljava/util/Collection;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcn/everphoto/pkg/entity/PkgAssetScanner;->b:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v0, v1, v6}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOrCreateAssetByPaths:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lcn/everphoto/pkg/entity/PkgAsset;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v15, v6, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-virtual {v7}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    move-object/from16 v20, v18

    invoke-direct/range {v13 .. v20}, Lcn/everphoto/pkg/entity/PkgAsset;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cannot create pkg asset by path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->c(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcn/everphoto/pkg/entity/ScanFileResult;

    invoke-direct {v0, v1, v3}, Lcn/everphoto/pkg/entity/ScanFileResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final d(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;->b:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    iget-object v0, p1, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;->a:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/repository/PkgPersistRepo;->insert(Ljava/util/List;)V

    iget-object v0, p0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;->c:Lcn/everphoto/pkg/PkgEntryAdapter;

    invoke-interface {v0, p1}, Lcn/everphoto/pkg/PkgEntryAdapter;->a(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;)V

    return-void
.end method
