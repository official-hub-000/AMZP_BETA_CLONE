.class public final Lcn/everphoto/drive/provider/MaterialEntryProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/provider/EntryTargetProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/provider/MaterialEntryProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/drive/provider/EntryTargetProvider<",
        "Lcn/everphoto/material/entity/MaterialEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/model/AssetStore;

.field public final b:Lcn/everphoto/domain/core/usecase/GetAssetExtra;

.field public final c:Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/provider/MaterialEntryProvider$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/provider/MaterialEntryProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider;->a:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p4, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider;->b:Lcn/everphoto/domain/core/usecase/GetAssetExtra;

    iput-object p5, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider;->c:Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Entry$Meta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v6, v9, Lcn/everphoto/drive/provider/MaterialEntryProvider;->a:Lcn/everphoto/domain/core/model/AssetStore;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v11, p1

    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getTargetId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iget-object v0, v6, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0, v3}, Lcn/everphoto/domain/core/repository/AssetRepository;->getAssetsByCloudIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v9, Lcn/everphoto/drive/provider/MaterialEntryProvider;->b:Lcn/everphoto/domain/core/usecase/GetAssetExtra;

    iget-object v0, v0, Lcn/everphoto/domain/core/usecase/GetAssetExtra;->a:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    invoke-interface {v0, v6}, Lcn/everphoto/domain/core/repository/AssetExtraRepository;->getFileNames(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/AssetFileNameExtraInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/AssetFileNameExtraInfo;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/AssetFileNameExtraInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v9, Lcn/everphoto/drive/provider/MaterialEntryProvider;->c:Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;->a:Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    invoke-interface {v0, v6}, Lcn/everphoto/domain/core/repository/LivePhotoRepository;->getBatchLivePhoto(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getType()I

    move-result v0

    invoke-static {v0}, Lcn/everphoto/material/entity/MaterialTypeKt;->a(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    :goto_4
    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getMimeIndex()I

    move-result v0

    invoke-static {v0}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getExtensionIndex(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getMime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->isLivePhoto()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcn/everphoto/domain/core/entity/LivePhotoResource;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v9, Lcn/everphoto/domain/core/entity/LivePhotoResource;

    if-nez v9, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "create material, found null resource, assetId="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/16 v0, 0x377f

    invoke-direct {v12, v13, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    :cond_4
    move-object/from16 v22, v4

    :goto_6
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getDuration()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    invoke-static {v9}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->a(Ljava/lang/Integer;)I

    move-result v28

    :goto_9
    new-instance v9, Lcn/everphoto/material/entity/Material;

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v19

    const-string v21, ""

    const-string v29, ""

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getUpdatedAt()J

    move-result-wide v30

    const/16 v33, 0x2000

    const/16 v34, 0x0

    move-object/from16 v18, v5

    move-wide/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v32, v10

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v34}, Lcn/everphoto/material/entity/Material;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;II)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getMd5()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_4

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    iget-wide v0, v7, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Asset;->getVideoDuration()I

    move-result v28

    move-object/from16 v22, v5

    goto :goto_9

    :cond_a
    move-object v2, v4

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/material/entity/Material;

    iget-wide v0, v2, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getTargetId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/material/entity/Material;

    if-eqz v3, :cond_d

    new-instance v2, Lcn/everphoto/material/entity/MaterialEntry;

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v5, v3}, Lcn/everphoto/material/entity/MaterialEntry;-><init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/material/entity/Material;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBatchMaterial, metas: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entries: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialEntryProvider"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final b(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "not support to getBatchByMetaInfo for Material"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method
