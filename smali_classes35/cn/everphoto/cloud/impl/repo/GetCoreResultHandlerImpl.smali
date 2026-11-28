.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/handler/GetCoreResultHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;,
        Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

.field public final c:Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

.field public final d:Lcn/everphoto/domain/core/model/TagStore;

.field public final e:Lcn/everphoto/domain/core/model/AssetStore;

.field public final f:Lcn/everphoto/domain/core/repository/AlbumRepository;

.field public final g:Lcn/everphoto/domain/people/entity/PeopleMgr;

.field public final h:Lcn/everphoto/domain/core/repository/LivePhotoRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$Companion;

    invoke-direct {v0}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/domain/core/repository/AssetPreviewRepository;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/domain/people/entity/PeopleMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->b:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->c:Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

    iput-object p4, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->d:Lcn/everphoto/domain/core/model/TagStore;

    iput-object p5, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->e:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p6, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->f:Lcn/everphoto/domain/core/repository/AlbumRepository;

    iput-object p7, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->g:Lcn/everphoto/domain/people/entity/PeopleMgr;

    iput-object p8, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->h:Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    const-string v1, "CoreResultHandle"

    const-string v0, "tag_list == null, ignore"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/network/entity/NPackTag;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NPackTag;->getType()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x64

    if-eq v1, v0, :cond_5

    :cond_2
    invoke-virtual {v6}, Lcn/everphoto/network/entity/NPackTag;->getType()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x68

    int-to-long v3, v0

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {v6}, Lcn/everphoto/network/entity/NPackTag;->getType()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x65

    int-to-long v3, v0

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_5
    invoke-static {v6}, Lcn/everphoto/network/data/NDataHelperKt;->toAlbum(Lcn/everphoto/network/entity/NPackTag;)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "CoreResultHandle"

    if-nez p0, :cond_0

    const-string v0, "nAssets == null, ignore"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/network/entity/NAsset;

    invoke-static {v2}, Lcn/everphoto/network/data/NDataHelperKt;->createAsset(Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v1

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "this md5 is null or empty, please check !!! cloudId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;

    invoke-direct {v0, v1, v2}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;-><init>(Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/network/entity/NAsset;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static d(Ljava/util/List;)Ljava/util/List;
    .locals 18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    const-string v1, "CoreResultHandle"

    const-string v0, "people_list == null, ignore"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/network/entity/NPackedUserMarkedPeople;

    sget-object v3, Lcn/everphoto/domain/people/entity/PeopleMark;->h:Lcn/everphoto/domain/people/entity/PeopleMark$Companion;

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPackedUserMarkedPeople;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPackedUserMarkedPeople;->getLocalPeopleId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v11

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPackedUserMarkedPeople;->getRelation()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPackedUserMarkedPeople;->getStatus()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/everphoto/domain/people/entity/PeopleRelation;->d:Lcn/everphoto/domain/people/entity/PeopleRelation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/domain/people/entity/PeopleRelation;->values()[Lcn/everphoto/domain/people/entity/PeopleRelation;

    move-result-object v7

    array-length v4, v7

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_5

    aget-object v13, v7, v1

    iget-object v0, v13, Lcn/everphoto/domain/people/entity/PeopleRelation;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    new-instance v10, Lcn/everphoto/domain/people/entity/PeopleMark;

    const/4 v14, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    move/from16 p0, v6

    invoke-direct/range {v10 .. v18}, Lcn/everphoto/domain/people/entity/PeopleMark;-><init>(JLcn/everphoto/domain/people/entity/PeopleRelation;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPackedUserMarkedPeople;->getSmashCenters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackedSmashCenter;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackedSmashCenter;->getCenter()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/people/entity/ClusterCenter;

    invoke-direct {v0, v1}, Lcn/everphoto/domain/people/entity/ClusterCenter;-><init>([F)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    const/16 v0, 0x6f

    invoke-static {v10, v6, v1, v3, v0}, Lcn/everphoto/domain/people/entity/PeopleMark;->a(Lcn/everphoto/domain/people/entity/PeopleMark;Ljava/util/List;Ljava/util/List;II)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v13, Lcn/everphoto/domain/people/entity/PeopleRelation;->b:Lcn/everphoto/domain/people/entity/PeopleRelation;

    goto :goto_2

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcn/everphoto/utils/trace/TaskTracker;)Lcn/everphoto/domain/core/entity/PullInfo;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-virtual {v0}, Lcn/everphoto/domain/di/SpaceContext;->b()Z

    move-result v0

    const-string v5, "mapPeoples"

    const-string v6, "mapAlbums"

    const-string v2, "mapTags"

    const-string v1, "mapAssets"

    if-eqz v0, :cond_2

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$1;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v1, v0}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$2;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v2, v0}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$3;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$3;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/lang/Object;)V

    invoke-virtual {p2, v6, v6, v0}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$4;

    invoke-direct {v0, p0}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$4;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;)V

    invoke-virtual {p2, v5, v5, v0}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_0
    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetCount$1;

    invoke-direct {v1, p0, v4}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetCount$1;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;)V

    const-string v0, "updateAssets"

    invoke-virtual {p2, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetExtraCount$1;

    invoke-direct {v1, p0, v4, p2}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetExtraCount$1;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;Lcn/everphoto/utils/trace/TaskTracker;)V

    const-string v0, "updateAssetExtraInfo"

    invoke-virtual {p2, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$9;

    invoke-direct {v1, p0, v4}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$9;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;)V

    const-string v0, "updateAssetPreviewInfo"

    invoke-virtual {p2, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$10;

    invoke-direct {v1, p0, v4}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$10;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;)V

    const-string v0, "bindLivePhotoResources"

    invoke-virtual {p2, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempPeopleCount$1;

    invoke-direct {v1, p0, v5}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempPeopleCount$1;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;)V

    const-string v0, "updatePeoples"

    invoke-virtual {p2, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempTagCount$1;

    invoke-direct {v1, p0, v3}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempTagCount$1;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Lkotlin/Pair;)V

    const-string v0, "updateTags"

    invoke-virtual {p2, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAlbumCount$1;

    invoke-direct {v1, p0, v2}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAlbumCount$1;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;)V

    const-string v0, "updateAlbums"

    invoke-virtual {p2, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v5, Lcn/everphoto/domain/core/entity/PullInfo;

    check-cast p1, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGenericResponse2;->getPagination()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPagination;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_1
    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGenericResponse2;->getPagination()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPagination;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPagination;->getNext()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-direct/range {v5 .. v12}, Lcn/everphoto/domain/core/entity/PullInfo;-><init>(IIIIIZLjava/lang/String;)V

    return-object v5

    :cond_0
    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$5;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$5;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v1, v0}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$6;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$6;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v2, v0}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$7;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$7;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/lang/Object;)V

    invoke-virtual {p2, v6, v6, v0}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$8;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$8;-><init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/lang/Object;)V

    invoke-virtual {p2, v5, v5, v0}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "response isn\'t NGetUpdatesResponse"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/util/List;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackTag;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    if-nez p1, :cond_0

    const-string v1, "CoreResultHandle"

    const-string v0, "tag_list == null, ignore"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/network/entity/NPackTag;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-virtual {v0}, Lcn/everphoto/domain/di/SpaceContext;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NPackTag;->getType()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x68

    if-ne v1, v0, :cond_2

    const/16 v3, 0x64

    :goto_1
    invoke-virtual {v6}, Lcn/everphoto/network/entity/NPackTag;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NPackTag;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NPackTag;->getDeleted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcn/everphoto/network/entity/NPackTag;->getType()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v3

    goto :goto_1

    :cond_3
    return-object v8
.end method
