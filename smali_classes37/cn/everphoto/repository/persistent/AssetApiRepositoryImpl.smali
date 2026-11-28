.class public final Lcn/everphoto/repository/persistent/AssetApiRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/AssetApiRepository;


# instance fields
.field public final api:Lcn/everphoto/network/api/ApiClient;

.field public final networkClientProxy:Lcn/everphoto/network/NetworkClientProxy;

.field public final spaceContext:Lcn/everphoto/domain/di/SpaceContext;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/AssetApiRepositoryImpl;->spaceContext:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/repository/persistent/AssetApiRepositoryImpl;->networkClientProxy:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p3, p0, Lcn/everphoto/repository/persistent/AssetApiRepositoryImpl;->api:Lcn/everphoto/network/api/ApiClient;

    return-void
.end method
