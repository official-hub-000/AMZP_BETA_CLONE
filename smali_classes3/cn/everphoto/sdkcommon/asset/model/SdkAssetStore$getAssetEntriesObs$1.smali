.class public final Lcn/everphoto/sdkcommon/asset/model/SdkAssetStore$getAssetEntriesObs$1;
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
        "Lcn/everphoto/domain/core/entity/AssetQueryResult;",
        "Lcn/everphoto/sdkcommon/asset/model/EpAssetQueryResult;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcommon/asset/model/SdkAssetStore$getAssetEntriesObs$1;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/asset/model/SdkAssetStore$getAssetEntriesObs$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/everphoto/domain/core/entity/AssetQueryResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcommon/asset/model/EpAssetQueryResult;

    invoke-direct {v0, p1}, Lcn/everphoto/sdkcommon/asset/model/EpAssetQueryResult;-><init>(Lcn/everphoto/domain/core/entity/AssetQueryResult;)V

    return-object v0
.end method
