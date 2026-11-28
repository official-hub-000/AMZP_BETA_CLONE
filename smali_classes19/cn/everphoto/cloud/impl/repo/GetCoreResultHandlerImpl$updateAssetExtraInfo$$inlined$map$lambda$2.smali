.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$2;->f:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$2;->f:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iget-object v1, v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->b:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$$inlined$map$lambda$2;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Lcn/everphoto/domain/core/repository/AssetExtraRepository;->upsert(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
