.class public final Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/entity/AssetEntry;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/AssetEntry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;->a:Lcn/everphoto/domain/core/entity/AssetEntry;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;->a:Lcn/everphoto/domain/core/entity/AssetEntry;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;->a:Lcn/everphoto/domain/core/entity/AssetEntry;

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/entity/AssetEntry;->compareTo(Lcn/everphoto/domain/core/entity/AssetEntry;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpAssetEntry;->a:Lcn/everphoto/domain/core/entity/AssetEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/AssetEntry;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
