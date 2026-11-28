.class public final Lcn/everphoto/pkg/usecase/GetPkgAssetUrl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/core/model/AssetStore;

.field public final b:Lcn/everphoto/network/HostData;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/network/HostData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/GetPkgAssetUrl;->a:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p2, p0, Lcn/everphoto/pkg/usecase/GetPkgAssetUrl;->b:Lcn/everphoto/network/HostData;

    return-void
.end method
