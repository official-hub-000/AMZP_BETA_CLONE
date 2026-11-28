.class public final Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcn/everphoto/backupdomain/entity/BackupItemStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

.field public final synthetic b:Lcn/everphoto/drive/entity/FileUploadListener;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/SingleFileUploadMgr;Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$4;->a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$4;->b:Lcn/everphoto/drive/entity/FileUploadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget-object v3, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$4;->a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$4;->b:Lcn/everphoto/drive/entity/FileUploadListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    const-string v1, "SingleFileUploadMgr"

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "fileUpload error"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->d:Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-interface {v4, v1, v5}, Lcn/everphoto/drive/entity/FileUploadListener;->onError(ILjava/lang/String;)V

    :cond_2
    iget-wide v0, p1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->a(J)V

    goto :goto_0

    :cond_3
    const-string v0, "fileUpload complete"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->e:Lcn/everphoto/material/UploadMaterialEntryAdapter;

    iget-wide v0, p1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-interface {v2, v0, v1}, Lcn/everphoto/material/UploadMaterialEntryAdapter;->a(J)Lcn/everphoto/material/entity/MaterialEntry;

    move-result-object v1

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->e:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v1}, Lcn/everphoto/drive/entity/FileUploadListener;->b(Lcn/everphoto/backupdomain/entity/BackupSpeedData;Lcn/everphoto/material/entity/MaterialEntry;)V

    iget-wide v0, p1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->a(J)V

    goto :goto_0

    :cond_4
    const-string v0, "fileUpload cancel"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcn/everphoto/drive/entity/FileUploadListener;->onCancel()V

    goto :goto_0
.end method
