.class public final Lcn/everphoto/sdkcloud/AssetAutoCleaner$autoCleanBackedUpAssets$d$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcn/everphoto/sdkcommon/asset/model/EpAssetQueryResult;",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/AssetAutoCleaner$autoCleanBackedUpAssets$d$1;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/AssetAutoCleaner$autoCleanBackedUpAssets$d$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcn/everphoto/sdkcommon/asset/model/EpAssetQueryResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/sdkcommon/asset/model/EpAssetQueryResult;->a:Lcn/everphoto/domain/core/entity/AssetQueryResult;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/AssetQueryResult;->get()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/entity/AssetEntry;

    new-instance v0, Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;-><init>(Lcn/everphoto/domain/core/entity/AssetEntry;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
