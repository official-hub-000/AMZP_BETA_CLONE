.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetExtraCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->a(Ljava/lang/Object;Lcn/everphoto/utils/trace/TaskTracker;)Lcn/everphoto/domain/core/entity/PullInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcn/everphoto/utils/trace/TaskTracker;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;Lcn/everphoto/utils/trace/TaskTracker;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetExtraCount$1;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetExtraCount$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetExtraCount$1;->g:Lcn/everphoto/utils/trace/TaskTracker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetExtraCount$1;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetExtraCount$1;->f:Ljava/util/List;

    iget-object v5, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetExtraCount$1;->g:Lcn/everphoto/utils/trace/TaskTracker;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x384

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;

    iget-object v0, v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;->a:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;

    iget-object v0, v9, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;->a:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;

    invoke-direct {v1, v8, v7, v6}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;-><init>(Ljava/util/List;Ljava/util/Map;Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;)V

    const-string v0, "assetExtra.getBatch"

    invoke-virtual {v5, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$1$assetExtraInfos$1;

    invoke-direct {v1, v8, v7}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$1$assetExtraInfos$1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "assetExtra.attachCloud"

    invoke-virtual {v5, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$2;

    invoke-direct {v1, v7, v6}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$2;-><init>(Ljava/util/List;Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;)V

    const-string v0, "assetExtraRepository.upsert"

    invoke-virtual {v5, v0, v0, v1}, Lcn/everphoto/utils/trace/TaskTracker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAssetExtraInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoreResultHandle"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_0
.end method
