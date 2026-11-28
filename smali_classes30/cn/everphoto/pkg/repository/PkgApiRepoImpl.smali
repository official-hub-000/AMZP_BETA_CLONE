.class public final Lcn/everphoto/pkg/repository/PkgApiRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/repository/PkgApiRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/pkg/repository/PkgApiRepoImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/pkg/PkgEntryAdapter;

.field public final c:Lcn/everphoto/network/NetworkClientProxy;

.field public final d:Lcn/everphoto/network/api/ApiClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/pkg/repository/PkgApiRepoImpl$Companion;

    invoke-direct {v0}, Lcn/everphoto/pkg/repository/PkgApiRepoImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/pkg/PkgEntryAdapter;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImpl;->b:Lcn/everphoto/pkg/PkgEntryAdapter;

    iput-object p3, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImpl;->c:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p4, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImpl;->d:Lcn/everphoto/network/api/ApiClient;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "JY not support oversea method"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JLjava/lang/String;)Lcn/everphoto/pkg/entity/Pkg;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "JY not support oversea method"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JLcn/everphoto/pkg/entity/Pkg;ZLjava/lang/Long;Ljava/lang/String;Lcn/everphoto/pkg/entity/DraftType;)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "JY not support oversea method"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(JJ)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;
    .locals 3

    new-instance v2, Lcn/everphoto/network/entity/NCompletePackageRequestV5;

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/network/entity/NCompletePackageRequestV5;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImpl;->c:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImpl;->d:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->e(Lcn/everphoto/network/entity/NCompletePackageRequestV5;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    iget v0, v1, Lcn/everphoto/network/entity/NResponse;->code:I

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NCompletePackageResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NCompletePackageResponseData;->getPackageData()Lcn/everphoto/network/entity/NPackage;

    :cond_0
    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NCompletePackageResponseData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NCompletePackageResponseData;->getEntryData()Lcn/everphoto/network/entity/NFileEntry;

    :cond_1
    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "JY not support oversea method"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final e(JJ)Lcn/everphoto/pkg/entity/PkgCloudPreview;
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "JY not support oversea method"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method
