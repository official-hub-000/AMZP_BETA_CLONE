.class public final Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/datacenter/AssetDataCenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/network/NetworkClientProxy;

.field public final b:Lcn/everphoto/network/api/ApiClientMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;->a:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p2, p0, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;->b:Lcn/everphoto/network/api/ApiClientMgr;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssets$1;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssets$1;

    iget v2, v4, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssets$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssets$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssets$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssets$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NAsset;

    invoke-static {v0}, Lcn/everphoto/network/data/NDataHelperKt;->createAsset(Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssets$1;->r:I

    invoke-virtual {p0, p1, p2, p3}, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;->c(JLjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssets$1;

    invoke-direct {v4, p0, p4}, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssets$1;-><init>(Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssetsWithLivePhoto$1;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssetsWithLivePhoto$1;

    iget v2, v3, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssetsWithLivePhoto$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssetsWithLivePhoto$1;->r:I

    :goto_0
    iget-object v4, v3, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssetsWithLivePhoto$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssetsWithLivePhoto$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/network/entity/NAsset;

    invoke-static {v4}, Lcn/everphoto/network/data/NDataHelperKt;->createAsset(Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v2

    new-instance v7, Lcn/everphoto/domain/core/entity/LivePhotoResource;

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAsset;->getMd5()Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    if-eqz v8, :cond_4

    :goto_2
    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAsset;->getLivePhotoVideo()Lcn/everphoto/network/entity/NAssetLivePhoto;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetLivePhoto;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getMd5()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    :goto_3
    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAsset;->getLivePhotoVideo()Lcn/everphoto/network/entity/NAssetLivePhoto;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetLivePhoto;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v10

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAsset;->getLivePhotoVideo()Lcn/everphoto/network/entity/NAssetLivePhoto;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetLivePhoto;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetMeta;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v12, v0

    :goto_4
    invoke-direct/range {v7 .. v12}, Lcn/everphoto/domain/core/entity/LivePhotoResource;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    new-instance v0, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;

    invoke-direct {v0, v2, v7}, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;-><init>(Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/LivePhotoResource;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_4

    :cond_3
    move-object v9, v5

    goto :goto_3

    :cond_4
    move-object v8, v5

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v3, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssetsWithLivePhoto$1;->r:I

    move-object/from16 v0, p3

    invoke-virtual {p0, p1, p2, v0}, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;->c(JLjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssetsWithLivePhoto$1;

    invoke-direct {v3, p0, v4}, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter$getAssetsWithLivePhoto$1;-><init>(Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic c(JLjava/util/List;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x14

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;->b:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v2

    new-instance v1, Lcn/everphoto/network/entity/NGetAssetsByMd5Request;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcn/everphoto/network/entity/NGetAssetsByMd5Request;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcn/everphoto/network/api/ApiClient;->p(Lcn/everphoto/network/entity/NGetAssetsByMd5Request;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;->a:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v0, v1}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetAssetsByMd5ResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetAssetsByMd5ResponseData;->getAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v4
.end method
