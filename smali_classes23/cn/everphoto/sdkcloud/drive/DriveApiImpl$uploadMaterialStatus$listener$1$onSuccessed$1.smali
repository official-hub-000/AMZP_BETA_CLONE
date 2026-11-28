.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuccessed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;

.field public final synthetic f:Lcn/everphoto/material/entity/MaterialEntry;

.field public final synthetic g:Lcn/everphoto/backupdomain/entity/BackupSpeedData;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;Lcn/everphoto/material/entity/MaterialEntry;Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuccessed$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuccessed$1;->f:Lcn/everphoto/material/entity/MaterialEntry;

    iput-object p3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuccessed$1;->g:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuccessed$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;

    iget-object v3, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;->b:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuccessed$1;->f:Lcn/everphoto/material/entity/MaterialEntry;

    invoke-static {v0}, Lcn/everphoto/drive/external/entity/ConvertKt;->c(Lcn/everphoto/material/entity/MaterialEntry;)Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    move-result-object v2

    new-instance v1, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuccessed$1;->g:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-direct {v1, v0}, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;-><init>(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    invoke-interface {v3, v1, v2}, Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;->f(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
