.class public final Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$8;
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
        "Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

.field public final synthetic b:Lcn/everphoto/drive/entity/FileUploadListener;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/SingleFileUploadMgr;Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$8;->a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$8;->b:Lcn/everphoto/drive/entity/FileUploadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;

    iget-object v1, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$8;->a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$8;->b:Lcn/everphoto/drive/entity/FileUploadListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-wide v2, v0, Lcn/everphoto/backupdomain/entity/BackupItemProgress;->b:J

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->a:Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->e:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcn/everphoto/drive/entity/FileUploadListener;->a(JJ)V

    return-void
.end method
