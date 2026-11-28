.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/entity/FileUploadListener;


# instance fields
.field public final synthetic a:Lcn/everphoto/drive/external/entity/EcFileUploadListener;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;->a:Lcn/everphoto/drive/external/entity/EcFileUploadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;->a:Lcn/everphoto/drive/external/entity/EcFileUploadListener;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/drive/external/entity/EcFileUploadListener;->onProgress(J)V

    return-void
.end method

.method public final b(Lcn/everphoto/backupdomain/entity/BackupSpeedData;Lcn/everphoto/material/entity/MaterialEntry;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;->a:Lcn/everphoto/drive/external/entity/EcFileUploadListener;

    new-instance v1, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;

    invoke-direct {v1, p1}, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;-><init>(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcn/everphoto/drive/external/entity/ConvertKt;->c(Lcn/everphoto/material/entity/MaterialEntry;)Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcFileUploadListener;->a(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;->a:Lcn/everphoto/drive/external/entity/EcFileUploadListener;

    invoke-interface {v0}, Lcn/everphoto/drive/external/entity/EcFileUploadListener;->onCancel()V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;->a:Lcn/everphoto/drive/external/entity/EcFileUploadListener;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/drive/external/entity/EcFileUploadListener;->onError(ILjava/lang/String;)V

    return-void
.end method
