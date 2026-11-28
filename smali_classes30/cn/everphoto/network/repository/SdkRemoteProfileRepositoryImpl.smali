.class public final Lcn/everphoto/network/repository/SdkRemoteProfileRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/user/domain/repository/RemoteProfileRepository;


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/network/NetworkClientProxy;

.field public final c:Lcn/everphoto/network/api/ApiClient;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/repository/SdkRemoteProfileRepositoryImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/network/repository/SdkRemoteProfileRepositoryImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p3, p0, Lcn/everphoto/network/repository/SdkRemoteProfileRepositoryImpl;->c:Lcn/everphoto/network/api/ApiClient;

    return-void
.end method


# virtual methods
.method public final getProfile()Lcn/everphoto/user/domain/entity/Profile;
    .locals 3

    new-instance v2, Lcn/everphoto/network/entity/NGetUserRequest;

    iget-object v0, p0, Lcn/everphoto/network/repository/SdkRemoteProfileRepositoryImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/everphoto/network/entity/NGetUserRequest;-><init>(Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/network/repository/SdkRemoteProfileRepositoryImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/network/repository/SdkRemoteProfileRepositoryImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->z(Lcn/everphoto/network/entity/NGetUserRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcn/everphoto/network/entity/NUserProfile;

    invoke-static {v0}, Lcn/everphoto/network/data/NDataHelperKt;->toSdkProfile(Lcn/everphoto/network/entity/NUserProfile;)Lcn/everphoto/user/domain/entity/Profile;

    move-result-object v0

    return-object v0
.end method
