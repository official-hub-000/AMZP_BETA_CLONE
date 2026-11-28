.class public final Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sync/handler/SyncPullResultHandler;


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/share/entity/SpaceMemberStore;

.field public final c:Lcn/everphoto/share/repository/SpaceRepository;

.field public final d:Lcn/everphoto/domain/core/model/AssetStore;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/entity/SpaceMemberStore;Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/domain/core/model/AssetStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->b:Lcn/everphoto/share/entity/SpaceMemberStore;

    iput-object p3, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    iput-object p4, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->d:Lcn/everphoto/domain/core/model/AssetStore;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v0}, Lcn/everphoto/share/repository/SpaceRepository;->getNoMd5ActivityAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v0}, Lcn/everphoto/share/repository/SpaceRepository;->getNoMd5ActivityAssets()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/share/entity/ActivityAsset;

    iget-wide v1, v3, Lcn/everphoto/share/entity/ActivityAsset;->c:J

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->d:Lcn/everphoto/domain/core/model/AssetStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0, v1, v2}, Lcn/everphoto/domain/core/repository/AssetRepository;->getAssetByCloudId(J)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/share/entity/ActivityAsset;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v0, v5}, Lcn/everphoto/share/repository/SpaceRepository;->updateActivityAssets(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p1

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    if-eqz v0, :cond_19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-virtual {v1}, Lcn/everphoto/domain/di/SpaceContext;->b()Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v2, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getSpaceData()Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->getMemberList()Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_0
    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getSpaceData()Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->getActivityList()Ljava/util/List;

    move-result-object v2

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_4
    return-void

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/everphoto/share/entity/SpaceActivity;

    iget-object v7, v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    iget-wide v1, v8, Lcn/everphoto/share/entity/SpaceActivity;->f:J

    invoke-interface {v7, v1, v2}, Lcn/everphoto/share/repository/SpaceRepository;->getComments(J)Ljava/util/List;

    move-result-object v7

    iget-object v1, v8, Lcn/everphoto/share/entity/SpaceActivity;->b:Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v1, v8, Lcn/everphoto/share/entity/SpaceActivity;->b:Ljava/util/List;

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v1, v6}, Lcn/everphoto/share/repository/SpaceRepository;->deleteComments(Ljava/util/List;)V

    iget-object v1, v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v1, v5}, Lcn/everphoto/share/repository/SpaceRepository;->saveComments(Ljava/util/List;)V

    iget-object v1, v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v1, v4}, Lcn/everphoto/share/repository/SpaceRepository;->saveActivityAsset(Ljava/util/List;)V

    iget-object v0, v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v0, v3}, Lcn/everphoto/share/repository/SpaceRepository;->saveActivities(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->b:Lcn/everphoto/share/entity/SpaceMemberStore;

    invoke-virtual {v1, v8}, Lcn/everphoto/share/entity/SpaceMemberStore;->saveMembers(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/network/entity/NSpaceActivity;

    new-instance v14, Lcn/everphoto/share/entity/SpaceActivity;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v15

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->getCreatorId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v17

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->getCreatedAt()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v9

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v1, v9

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->getType()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v21

    move-object v4, v14

    move-wide/from16 v19, v1

    invoke-direct/range {v14 .. v21}, Lcn/everphoto/share/entity/SpaceActivity;-><init>(JJJI)V

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->getAssetList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v19, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v19, 0x1

    if-gez v19, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v9, v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->d:Lcn/everphoto/domain/core/model/AssetStore;

    iget-object v9, v9, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v9, v1, v2}, Lcn/everphoto/domain/core/repository/AssetRepository;->getAssetByCloudId(J)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v10

    new-instance v14, Lcn/everphoto/share/entity/ActivityAsset;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->getId()Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v15

    move-wide/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lcn/everphoto/share/entity/ActivityAsset;-><init>(JJI)V

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcn/everphoto/share/entity/ActivityAsset;->a:Ljava/lang/String;

    :cond_9
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v11

    goto :goto_7

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/share/entity/ActivityAsset;

    iget-object v1, v1, Lcn/everphoto/share/entity/ActivityAsset;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->getLikeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_9
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcn/everphoto/share/entity/SpaceActivity;->a:Ljava/util/List;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->getCaption()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-object v1, v4, Lcn/everphoto/share/entity/SpaceActivity;->d:Ljava/lang/String;

    :cond_c
    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->isDeleted()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v4, Lcn/everphoto/share/entity/SpaceActivity;->c:Z

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NSpaceActivity;->getTagId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v1

    iput-wide v1, v4, Lcn/everphoto/share/entity/SpaceActivity;->e:J

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_e
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v1, Lcn/everphoto/share/impl/repo/mapper/SpaceMemberMapper;

    invoke-direct {v1}, Lcn/everphoto/share/impl/repo/mapper/SpaceMemberMapper;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/network/entity/NSpaceMember;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcn/everphoto/share/entity/SpaceMember;

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NSpaceMember;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v12

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NSpaceMember;->getNickname()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    :goto_b
    invoke-virtual {v3}, Lcn/everphoto/network/entity/NSpaceMember;->getLevel()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v10

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NSpaceMember;->getAvatar()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_11

    :goto_c
    invoke-virtual {v3}, Lcn/everphoto/network/entity/NSpaceMember;->getCreatedAt()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v16

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NSpaceMember;->getDeleted()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v14

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NSpaceMember;->getVipLevel()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v15

    invoke-direct/range {v9 .. v18}, Lcn/everphoto/share/entity/SpaceMember;-><init>(ILjava/lang/String;JZIJLjava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    move-object/from16 v18, v7

    goto :goto_c

    :cond_12
    move-object v11, v7

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_14
    check-cast v2, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getUserData()Lcn/everphoto/network/entity/NGetUserResourcesResponseData;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->getSpaceList()Ljava/util/List;

    move-result-object v2

    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_4

    :cond_16
    new-instance v1, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v1}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NPackSpace;

    invoke-static {v1}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_d

    :cond_18
    iget-object v0, v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;->c:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v0, v4}, Lcn/everphoto/share/repository/SpaceRepository;->saveSpaces(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "pullResult isn\'t NGetUpdatesResponse"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
