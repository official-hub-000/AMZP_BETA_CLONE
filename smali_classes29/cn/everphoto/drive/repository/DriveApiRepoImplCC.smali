.class public final Lcn/everphoto/drive/repository/DriveApiRepoImplCC;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/repository/DriveApiRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/repository/DriveApiRepoImplCC$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/domain/di/SpaceContext;

.field public final c:Lcn/everphoto/network/NetworkClientProxy;

.field public final d:Lcn/everphoto/network/api/ApiClient;

.field public final e:Lcn/everphoto/drive/service/EntryMetaStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;Lcn/everphoto/drive/service/EntryMetaStore;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->b:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p3, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->d:Lcn/everphoto/network/api/ApiClient;

    iput-object p4, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->e:Lcn/everphoto/drive/service/EntryMetaStore;

    iget-wide v0, p1, Lcn/everphoto/domain/di/SpaceContext;->d:J

    iput-wide v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->a:J

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)Lcn/everphoto/drive/entity/BatchEntryResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcn/everphoto/drive/entity/BatchEntryResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$moveEntries$1;

    invoke-direct {v1, p0, p1, p2}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$moveEntries$1;-><init>(Lcn/everphoto/drive/repository/DriveApiRepoImplCC;J)V

    const-string v0, "MoveFile"

    invoke-virtual {p0, v0, p3, v1}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->i(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcn/everphoto/drive/entity/BatchEntryResult;

    move-result-object v0

    return-object v0
.end method

.method public final b(JJ)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
    .locals 9

    iget-object v1, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->d:Lcn/everphoto/network/api/ApiClient;

    new-instance v2, Lcn/everphoto/network/entity/NChangeFileRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcn/everphoto/network/entity/NChangeFileRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->L(Lcn/everphoto/network/entity/NChangeFileRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NChangeFileResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NChangeFileResponseData;->getEntry()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v1

    const-string v0, "ReportEntryAccessed"

    invoke-virtual {p0, v1, v0}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->j(Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ReportEntryAccessed empty data"

    const-string v0, "server internal error"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JJLjava/lang/String;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
    .locals 11

    iget-object v3, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v2, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->d:Lcn/everphoto/network/api/ApiClient;

    new-instance v4, Lcn/everphoto/network/entity/NDuplicateFileRequest;

    iget-wide v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x0

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    invoke-direct/range {v4 .. v10}, Lcn/everphoto/network/entity/NDuplicateFileRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcn/everphoto/network/api/ApiClient;->f(Lcn/everphoto/network/entity/NDuplicateFileRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NDuplicateFileResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NDuplicateFileResponseData;->getEntry()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v1

    const-string v0, "CopyEntry"

    invoke-virtual {p0, v1, v0}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->j(Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "CopyEntry empty data"

    const-string v0, "server internal error"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/util/List;)Lcn/everphoto/drive/entity/BatchEntryResult;
    .locals 2

    new-instance v1, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$deleteEntry$2;

    invoke-direct {v1, p0}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$deleteEntry$2;-><init>(Lcn/everphoto/drive/repository/DriveApiRepoImplCC;)V

    const-string v0, "DeleteFile"

    invoke-virtual {p0, v0, p1, v1}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->i(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcn/everphoto/drive/entity/BatchEntryResult;

    move-result-object v0

    return-object v0
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
    .locals 11

    iget-object v3, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v2, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->d:Lcn/everphoto/network/api/ApiClient;

    new-instance v4, Lcn/everphoto/network/entity/NChangeFileRequest;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->b:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, p3

    move-object v10, p4

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, Lcn/everphoto/network/entity/NChangeFileRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcn/everphoto/network/api/ApiClient;->L(Lcn/everphoto/network/entity/NChangeFileRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NChangeFileResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NChangeFileResponseData;->getEntry()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v1

    const-string v0, "updateEntry"

    invoke-virtual {p0, v1, v0}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->j(Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "UpdateEntry empty data"

    const-string v0, "server internal error"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final f(J)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->b(JJ)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    return-object v0
.end method

.method public final g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lcn/everphoto/domain/core/entity/MetaWithBizMeta;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v8, p3

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v5, v3, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v4, v3, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->d:Lcn/everphoto/network/api/ApiClient;

    new-instance v6, Lcn/everphoto/network/entity/NCreateFileRequest;

    iget-wide v0, v3, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v16, p6

    move-object/from16 v15, p7

    move-object v12, v11

    invoke-direct/range {v6 .. v16}, Lcn/everphoto/network/entity/NCreateFileRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v4, v6}, Lcn/everphoto/network/api/ApiClient;->g(Lcn/everphoto/network/entity/NCreateFileRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NFileEntry;

    if-eqz v1, :cond_0

    const-string v0, "CreateFile"

    invoke-virtual {v3, v1, v0}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->j(Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "CreateFile empty data"

    const-string v0, "server internal error"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final h(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;
    .locals 11

    iget-object v3, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v2, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->d:Lcn/everphoto/network/api/ApiClient;

    new-instance v4, Lcn/everphoto/network/entity/NDuplicateFileRequest;

    iget-wide v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p3, p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    invoke-direct/range {v4 .. v10}, Lcn/everphoto/network/entity/NDuplicateFileRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcn/everphoto/network/api/ApiClient;->f(Lcn/everphoto/network/entity/NDuplicateFileRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/network/entity/NDuplicateFileResponseData;

    const-string v5, ""

    const-string v2, "server internal error"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NDuplicateFileResponseData;->getEntry()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v1

    const-string v0, "CopyEntry"

    invoke-virtual {p0, v1, v0}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->j(Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v8

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getBizMeta()Lcn/everphoto/domain/core/entity/BizMeta;

    move-result-object v4

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NDuplicateFileResponseData;->getPkg()Lcn/everphoto/network/entity/NPackage;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->e:Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-virtual {v0, v4}, Lcn/everphoto/drive/service/EntryMetaStore;->d(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->getDraftType()Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    new-instance v1, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;

    new-instance v5, Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v6

    new-instance v0, Lcn/everphoto/pkg/repository/mapper/PkgMapper;

    invoke-direct {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;-><init>()V

    invoke-static {v3}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;->b(Lcn/everphoto/network/entity/NPackage;)Lcn/everphoto/pkg/entity/Pkg;

    move-result-object v9

    new-instance v10, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    invoke-direct {v10, p3, p4, v2}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;-><init>(JLjava/lang/Integer;)V

    invoke-direct/range {v5 .. v10}, Lcn/everphoto/pkg/entity/PackageEntry;-><init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/pkg/entity/Pkg;Lcn/everphoto/domain/core/entity/PkgExtractedMeta;)V

    invoke-direct {v1, v5, v4}, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;-><init>(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/domain/core/entity/BizMeta;)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "CopyEntry empty pkg data"

    invoke-static {v0, v2}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "CopyEntry empty data"

    invoke-static {v0, v2}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcn/everphoto/drive/entity/BatchEntryResult;
    .locals 19

    const-string v8, ""

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x14

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    move-object/from16 v18, p1

    move-object/from16 v0, p3

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    if-eqz v10, :cond_0

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " empty data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server internal error"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v10}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcn/everphoto/network/entity/NStatusEntry;

    invoke-virtual {v15}, Lcn/everphoto/network/entity/NStatusEntry;->getEntry()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NFileEntry;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcn/everphoto/drive/entity/FailedEntry;

    invoke-virtual {v15}, Lcn/everphoto/network/entity/NStatusEntry;->getStatus()Lcn/everphoto/network/entity/NBizzStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NBizzStatus;->getCode()J

    move-result-wide v0

    long-to-int v11, v0

    invoke-virtual {v15}, Lcn/everphoto/network/entity/NStatusEntry;->getStatus()Lcn/everphoto/network/entity/NBizzStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NBizzStatus;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v11, v0, v2, v3}, Lcn/everphoto/drive/entity/FailedEntry;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NFileEntry;

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NFileEntry;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v2

    :try_start_1
    move-object/from16 v11, p0

    move-object/from16 v0, v18

    invoke-virtual {v11, v1, v0}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->j(Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v12

    :try_start_2
    instance-of v0, v12, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_4

    check-cast v12, Lcn/everphoto/utils/exception/EPError;

    :goto_4
    new-instance v11, Lcn/everphoto/drive/entity/FailedEntry;

    invoke-virtual {v12}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    invoke-virtual {v12}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_5
    invoke-direct {v11, v1, v0, v2, v3}, Lcn/everphoto/drive/entity/FailedEntry;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    move-object v0, v8

    goto :goto_5

    :cond_4
    invoke-static {v12}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_9

    instance-of v0, v12, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_7

    check-cast v12, Lcn/everphoto/utils/exception/EPError;

    :goto_7
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcn/everphoto/drive/entity/FailedEntry;

    invoke-virtual {v12}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v3

    invoke-virtual {v12}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_9
    invoke-direct {v10, v3, v2, v0, v1}, Lcn/everphoto/drive/entity/FailedEntry;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    move-object v2, v8

    goto :goto_9

    :cond_7
    invoke-static {v12}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :catchall_2
    move-exception v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    throw v1

    :cond_a
    new-instance v0, Lcn/everphoto/drive/entity/BatchEntryResult;

    invoke-direct {v0, v7, v6, v5}, Lcn/everphoto/drive/entity/BatchEntryResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final j(Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcn/everphoto/network/CCEntryAdapterKt;->b(Lcn/everphoto/network/entity/NFileEntry;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " invalid entry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server internal error"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method
