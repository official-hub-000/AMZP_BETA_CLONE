.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;,
        Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/backupdomain/entity/UploadConfig;

.field public final b:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

.field public final c:Lcn/everphoto/backupdomain/UploadHandler;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/backupdomain/repository/BackupUploadRepository;Lcn/everphoto/backupdomain/UploadHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor;->a:Lcn/everphoto/backupdomain/entity/UploadConfig;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor;->b:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor;->c:Lcn/everphoto/backupdomain/UploadHandler;

    return-void
.end method
