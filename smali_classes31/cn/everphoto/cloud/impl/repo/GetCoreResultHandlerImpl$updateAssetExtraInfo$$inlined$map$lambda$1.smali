.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;->f:Ljava/util/Map;

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;->g:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;->g:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iget-object v1, v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->b:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Lcn/everphoto/domain/core/repository/AssetExtraRepository;->getBatch(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;->f:Ljava/util/Map;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$1;->f:Ljava/util/Map;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getAssetId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unreachable assetExtraRepository.getBatch, find nothing with id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
