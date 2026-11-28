.class public final Lcn/everphoto/domain/core/entity/AssetQueryResult;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/entity/AssetsGetter;


# instance fields
.field public final assetQuery:Lcn/everphoto/domain/core/entity/AssetQuery;

.field public final assetQueryMgr:Lcn/everphoto/domain/core/model/AssetQueryMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetQueryMgr;Lcn/everphoto/domain/core/entity/AssetQuery;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQueryResult;->assetQueryMgr:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/AssetQueryResult;->assetQuery:Lcn/everphoto/domain/core/entity/AssetQuery;

    return-void
.end method


# virtual methods
.method public get()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AssetEntry;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/AssetQueryResult;->assetQueryMgr:Lcn/everphoto/domain/core/model/AssetQueryMgr;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQueryResult;->assetQuery:Lcn/everphoto/domain/core/entity/AssetQuery;

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->c(Lcn/everphoto/domain/core/entity/AssetQuery;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
