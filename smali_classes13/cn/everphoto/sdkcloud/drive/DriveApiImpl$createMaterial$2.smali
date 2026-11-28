.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/everphoto/drive/external/entity/EcLocalMaterial;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->f:Ljava/lang/String;

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v1, v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->h()Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v1

    invoke-interface {v1}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->m()Lcn/everphoto/sdkcommon/asset/model/AssetScanner;

    move-result-object v9

    iget-object v8, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->f:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "try scan "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " files"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AssetScanner"

    invoke-static {v1, v2}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcn/everphoto/sdkcommon/asset/model/AssetScanner;->a:Lcn/everphoto/domain/core/model/LocalEntryStore;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcn/everphoto/domain/core/model/LocalEntryStore;->g(Ljava/util/List;)V

    iget-object v7, v9, Lcn/everphoto/sdkcommon/asset/model/AssetScanner;->a:Lcn/everphoto/domain/core/model/LocalEntryStore;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v7, v1, v6, v4, v2}, Lcn/everphoto/domain/core/model/LocalEntryStore;->d(Ljava/util/Collection;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v9, Lcn/everphoto/sdkcommon/asset/model/AssetScanner;->b:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v1, v2, v4}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v1, v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->C()Lcn/everphoto/material/usecase/CreateMaterial;

    move-result-object v6

    iget-object v2, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->g:Ljava/lang/String;

    iget-object v1, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v4, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-static {v1}, Lcn/everphoto/domain/core/entity/LocalMedia;->exifTypeMapToAssetType(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcn/everphoto/material/entity/MaterialTypeKt;->a(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getMimeIndex(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getExtensionIndex(I)Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lcn/everphoto/material/entity/Material;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getVideoDuration()I

    move-result v18

    const-wide/16 v20, 0x0

    const/16 v23, 0x2800

    const/16 v24, 0x0

    move-object v8, v7

    move-object v12, v7

    move-object/from16 v19, v2

    move-object/from16 v22, v1

    invoke-direct/range {v6 .. v24}, Lcn/everphoto/material/entity/Material;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;II)V

    new-instance v3, Lcn/everphoto/material/entity/LocalMaterial;

    sget-object v1, Lcn/everphoto/utils/IdGenerator;->a:Lcn/everphoto/utils/IdGenerator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/utils/IdGenerator;->a()J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v6}, Lcn/everphoto/material/entity/LocalMaterial;-><init>(JLcn/everphoto/material/entity/Material;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "createMaterial success: filePath="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcn/everphoto/drive/external/entity/ConvertKt;->b(Lcn/everphoto/material/entity/LocalMaterial;)Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AssetScanner importFile failed, path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->c(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "do not select dir"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->l(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " doesn\'t exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method
