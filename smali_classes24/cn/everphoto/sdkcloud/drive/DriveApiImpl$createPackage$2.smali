.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcn/everphoto/drive/external/entity/EcDraftType;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcn/everphoto/drive/external/entity/EcDraftType;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->g:J

    iput-object p5, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->h:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->i:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->j:Ljava/util/List;

    iput-object p8, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->k:Lcn/everphoto/drive/external/entity/EcDraftType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "create pkg key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " under "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-object v1, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v1, v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->d()Lcn/everphoto/pkg/usecase/CreatePackageFromFiles;

    move-result-object v6

    iget-object v1, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-wide v13, v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-object v9, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->f:Ljava/lang/String;

    iget-object v10, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->h:Ljava/lang/String;

    iget-object v8, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->i:Ljava/lang/String;

    iget-object v7, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->j:Ljava/util/List;

    iget-wide v1, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->k:Lcn/everphoto/drive/external/entity/EcDraftType;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    if-ne v4, v1, :cond_3

    sget-object v5, Lcn/everphoto/pkg/entity/DraftType;->b:Lcn/everphoto/pkg/entity/DraftType;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "create folderPath:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CreatePackageFromFiles"

    invoke-static {v4, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcn/everphoto/pkg/usecase/CreatePackageFromFiles;->b:Lcn/everphoto/pkg/PkgHandler;

    invoke-interface {v1, v7}, Lcn/everphoto/pkg/PkgHandler;->c(Ljava/util/List;)Lcn/everphoto/pkg/entity/ScanFileResult;

    move-result-object v1

    iget-object v7, v1, Lcn/everphoto/pkg/entity/ScanFileResult;->a:Ljava/util/List;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "scanFiles:"

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    new-instance v18, Lcn/everphoto/pkg/entity/Pkg;

    move-object/from16 v15, v18

    const-wide/16 v19, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, Lcn/everphoto/pkg/entity/Pkg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "localTempPkg:"

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, Lcn/everphoto/pkg/usecase/CreatePackageFromFiles;->a:Lcn/everphoto/pkg/repository/PkgApiRepo;

    const/16 v16, 0x1

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    invoke-interface/range {v12 .. v19}, Lcn/everphoto/pkg/repository/PkgApiRepo;->c(JLcn/everphoto/pkg/entity/Pkg;ZLjava/lang/Long;Ljava/lang/String;Lcn/everphoto/pkg/entity/DraftType;)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "createCloudPkg:"

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcn/everphoto/pkg/usecase/CreatePackageFromFiles;->b:Lcn/everphoto/pkg/PkgHandler;

    invoke-interface {v4, v8}, Lcn/everphoto/pkg/PkgHandler;->b(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;)V

    new-instance v5, Lkotlin/Pair;

    iget-object v4, v8, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;->a:Lcn/everphoto/pkg/entity/PackageEntry;

    iget-object v1, v1, Lcn/everphoto/pkg/entity/ScanFileResult;->b:Ljava/util/Map;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/everphoto/pkg/entity/PackageEntry;

    iget-object v1, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v1, v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->y()Lcn/everphoto/pkg/usecase/CreateUploadTask;

    move-result-object v7

    iget-object v1, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-wide v8, v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-wide v5, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcn/everphoto/pkg/usecase/CreateUploadTask;->a:Lcn/everphoto/pkg/entity/PkgUploadMgr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcn/everphoto/pkg/entity/PkgUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Entry;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v7, Lcn/everphoto/pkg/entity/PkgUploadTask;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v5, Lcn/everphoto/pkg/entity/PkgUploadMgr;->b:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v3, v5, Lcn/everphoto/pkg/entity/PkgUploadMgr;->c:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v2, v5, Lcn/everphoto/pkg/entity/PkgUploadMgr;->d:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iget-object v1, v5, Lcn/everphoto/pkg/entity/PkgUploadMgr;->e:Lcn/everphoto/pkg/usecase/CompletePkg;

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object v13, v4

    invoke-direct/range {v7 .. v16}, Lcn/everphoto/pkg/entity/PkgUploadTask;-><init>(JLcn/everphoto/pkg/entity/PackageEntry;Ljava/lang/Long;Ljava/util/Map;Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/pkg/usecase/CompletePkg;)V

    iget-object v3, v5, Lcn/everphoto/pkg/entity/PkgUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Entry;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "create pkg done, id="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Entry;->getId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " key="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v1, v1, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcn/everphoto/drive/external/entity/ConvertKt;->e(Lcn/everphoto/pkg/entity/PackageEntry;)Lcn/everphoto/drive/external/entity/EcPackageEntry;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, Lcn/everphoto/pkg/entity/DraftType;->a:Lcn/everphoto/pkg/entity/DraftType;

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "pkg id exists, check your code!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "pkgFiles get no assets"

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
