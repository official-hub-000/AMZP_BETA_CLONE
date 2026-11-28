.class public final Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/repository/PkgApiRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/pkg/repository/PkgApiRepoImplCC$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/network/NetworkClientProxy;

.field public final b:Lcn/everphoto/network/api/ApiClientMgr;

.field public final c:Lcn/everphoto/pkg/IExtractMetaHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC$Companion;

    invoke-direct {v0}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;Lcn/everphoto/pkg/IExtractMetaHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->a:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p2, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->b:Lcn/everphoto/network/api/ApiClientMgr;

    iput-object p3, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->c:Lcn/everphoto/pkg/IExtractMetaHandler;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    new-instance v3, Lcn/everphoto/network/entity/NCancelPackageRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/network/entity/NCancelPackageRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->b:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/everphoto/network/api/ApiClient;->d(Lcn/everphoto/network/entity/NCancelPackageRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NResponse;

    iget v0, v1, Lcn/everphoto/network/entity/NResponse;->code:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JLjava/lang/String;)Lcn/everphoto/pkg/entity/Pkg;
    .locals 4

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    iget-object v1, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->b:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/everphoto/network/api/ApiClient;->s(Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetPackagesByKeyResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetPackagesByKeyResponseData;->getPackages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NPackage;

    if-eqz v1, :cond_0

    new-instance v0, Lcn/everphoto/pkg/repository/mapper/PkgMapper;

    invoke-direct {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;-><init>()V

    invoke-static {v1}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;->b(Lcn/everphoto/network/entity/NPackage;)Lcn/everphoto/pkg/entity/Pkg;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "getInvisiblePackage empty packageData"

    const-string v0, "server internal error"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final c(JLcn/everphoto/pkg/entity/Pkg;ZLjava/lang/Long;Ljava/lang/String;Lcn/everphoto/pkg/entity/DraftType;)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v2, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    iget-object v10, v2, Lcn/everphoto/pkg/entity/Pkg;->c:Ljava/lang/String;

    iget-object v6, v2, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/pkg/entity/PkgAsset;

    new-instance v12, Lcn/everphoto/network/entity/NPackageAsset;

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgAsset;->d()J

    move-result-wide v14

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgAsset;->c()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v17

    invoke-direct/range {v12 .. v18}, Lcn/everphoto/network/entity/NPackageAsset;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    new-instance v7, Lcn/everphoto/network/entity/NCreatePackageRequestV5;

    move-object/from16 v15, p5

    move-object v14, v12

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, Lcn/everphoto/network/entity/NCreatePackageRequestV5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, p0

    iget-object v2, v5, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v1, v5, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->b:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v1, v3, v4}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcn/everphoto/network/api/ApiClient;->i(Lcn/everphoto/network/entity/NCreatePackageRequestV5;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/network/entity/NGenericResponse1;

    iget v1, v2, Lcn/everphoto/network/entity/NResponse;->code:I

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NCreatePackageResponseData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NCreatePackageResponseData;->getPackageData()Lcn/everphoto/network/entity/NPackage;

    move-result-object v12

    :cond_1
    invoke-virtual {v2}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NCreatePackageResponseData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NCreatePackageResponseData;->getEntryData()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v6

    :cond_2
    const-string v0, "CreatePackage"

    invoke-virtual {v5, v12, v6, v0}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->f(Lcn/everphoto/network/entity/NPackage;Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;

    move-result-object v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->NotReady:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v5, v1, v0}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->g(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;Lcn/everphoto/domain/core/entity/Entry$Status;)V

    return-object v1

    :cond_3
    move-object/from16 v17, v12

    goto :goto_1

    :cond_4
    invoke-static {v12, v2}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(JJ)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;
    .locals 4

    new-instance v2, Lcn/everphoto/network/entity/NCompletePackageRequestV5;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/network/entity/NCompletePackageRequestV5;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->b:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->e(Lcn/everphoto/network/entity/NCompletePackageRequestV5;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/network/entity/NGenericResponse1;

    iget v0, v3, Lcn/everphoto/network/entity/NResponse;->code:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NCompletePackageResponseData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NCompletePackageResponseData;->getPackageData()Lcn/everphoto/network/entity/NPackage;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NCompletePackageResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NCompletePackageResponseData;->getEntryData()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v2

    :cond_0
    const-string v0, "CompletePackage"

    invoke-virtual {p0, v1, v2, v0}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->f(Lcn/everphoto/network/entity/NPackage;Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;

    move-result-object v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {p0, v1, v0}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->g(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;Lcn/everphoto/domain/core/entity/Entry$Status;)V

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final e(JJ)Lcn/everphoto/pkg/entity/PkgCloudPreview;
    .locals 5

    new-instance v3, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->a:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->b:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/everphoto/network/api/ApiClient;->h(Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    iget v0, v1, Lcn/everphoto/network/entity/NResponse;->code:I

    const-string v2, ""

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;

    const-string v1, "server internal error"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->getPreviewUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, Lcn/everphoto/pkg/entity/PkgCloudPreview;

    sget-object v1, Lcn/everphoto/pkg/entity/PkgPreviewState;->f:Lcn/everphoto/pkg/entity/PkgPreviewState$Companion;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->getPreviewState()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lcn/everphoto/pkg/entity/PkgPreviewState;->c:Lcn/everphoto/pkg/entity/PkgPreviewState;

    :goto_0
    invoke-direct {v3, v4, v0}, Lcn/everphoto/pkg/entity/PkgCloudPreview;-><init>(Ljava/lang/String;Lcn/everphoto/pkg/entity/PkgPreviewState;)V

    return-object v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcn/everphoto/pkg/entity/PkgPreviewState;->a:Lcn/everphoto/pkg/entity/PkgPreviewState;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, Lcn/everphoto/pkg/entity/PkgPreviewState;->b:Lcn/everphoto/pkg/entity/PkgPreviewState;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, Lcn/everphoto/pkg/entity/PkgPreviewState;->c:Lcn/everphoto/pkg/entity/PkgPreviewState;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, Lcn/everphoto/pkg/entity/PkgPreviewState;->d:Lcn/everphoto/pkg/entity/PkgPreviewState;

    goto :goto_0

    :cond_5
    const-string v0, "CreatePackagePreview, previewUri=null"

    invoke-static {v0, v1}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, "CreatePackagePreview, data=null"

    invoke-static {v0, v1}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Lcn/everphoto/network/entity/NPackage;Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;
    .locals 15

    const-string v4, "server internal error"

    const-string v1, ""

    move-object/from16 v5, p3

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    invoke-static/range {p2 .. p2}, Lcn/everphoto/network/CCEntryAdapterKt;->a(Lcn/everphoto/network/entity/NFileEntry;)Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcn/everphoto/network/entity/NFileEntry;->getEntryId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcn/everphoto/network/entity/NFileEntry;->getCategory()Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v8, Lcn/everphoto/network/Converter;->a:Lcn/everphoto/network/Converter;

    long-to-int v0, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/network/Converter;->b(I)Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v11

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcn/everphoto/network/entity/NFileEntry;->getStatus()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v7, Lcn/everphoto/network/Converter;->a:Lcn/everphoto/network/Converter;

    long-to-int v0, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/network/Converter;->a(I)Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v7

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcn/everphoto/network/entity/NFileEntry;->getParentId()Ljava/lang/Long;

    move-result-object v10

    if-eqz v6, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-gtz v0, :cond_1

    const-wide/16 v8, -0x1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-nez v0, :cond_3

    :cond_1
    if-eqz v11, :cond_3

    if-eqz v7, :cond_3

    new-instance v0, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcn/everphoto/network/entity/NFileEntry;->getMeta()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v2, v3, v7, v6}, Lcn/everphoto/domain/core/entity/BizMeta;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    new-instance v5, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;

    new-instance v9, Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-virtual {v12}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v10

    new-instance v1, Lcn/everphoto/pkg/repository/mapper/PkgMapper;

    invoke-direct {v1}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;-><init>()V

    invoke-static/range {p1 .. p1}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;->b(Lcn/everphoto/network/entity/NPackage;)Lcn/everphoto/pkg/entity/Pkg;

    move-result-object v13

    move-object v1, p0

    iget-object v1, v1, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;->c:Lcn/everphoto/pkg/IExtractMetaHandler;

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/IExtractMetaHandler;->a(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcn/everphoto/pkg/entity/PackageEntry;-><init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/pkg/entity/Pkg;Lcn/everphoto/domain/core/entity/PkgExtractedMeta;)V

    new-instance v4, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {v12}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v1

    invoke-virtual {v12}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v3

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/BizMeta;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v2, v3, v0}, Lcn/everphoto/domain/core/entity/BizMeta;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)V

    invoke-direct {v5, v9, v4}, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;-><init>(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/domain/core/entity/BizMeta;)V

    return-object v5

    :cond_2
    move-object v11, v7

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcn/everphoto/utils/GsonAdapter;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcn/everphoto/network/entity/NFileEntry;->getCategory()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",parentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcn/everphoto/network/entity/NFileEntry;->getParentId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcn/everphoto/network/entity/NFileEntry;->getStatus()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v2

    :cond_4
    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "invalid entry: nFileEntry="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "NFileEntry#intoMetaInfo"

    invoke-static {v0, v2}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, " invalid bizMeta"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, " invalid entryData"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, " empty entryData"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v0, " empty packageData"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;Lcn/everphoto/domain/core/entity/Entry$Status;)V
    .locals 2

    iget-object v0, p1, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;->a:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "required "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;->a:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->j(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method
