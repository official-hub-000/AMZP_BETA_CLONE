.class public final Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/user/domain/repository/RemoteProfileRepository;


# instance fields
.field public final a:Lcn/everphoto/network/NetworkClientProxy;

.field public final b:Lcn/everphoto/network/api/ApiClient;


# direct methods
.method public constructor <init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p2, p0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;->b:Lcn/everphoto/network/api/ApiClient;

    return-void
.end method


# virtual methods
.method public final getProfile()Lcn/everphoto/user/domain/entity/Profile;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;->b:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiClient;->u()Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcn/everphoto/network/entity/NUserSelfProfile;

    invoke-static {v0}, Lcn/everphoto/network/data/NDataHelperKt;->toProfile(Lcn/everphoto/network/entity/NUserSelfProfile;)Lcn/everphoto/user/domain/entity/Profile;

    move-result-object v0

    return-object v0
.end method
