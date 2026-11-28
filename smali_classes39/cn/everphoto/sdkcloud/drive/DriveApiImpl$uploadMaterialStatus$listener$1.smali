.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/material/entity/MaterialUploadListener;


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic b:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;->b:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onInvisibleSucceeded$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onInvisibleSucceeded$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/material/entity/MaterialProgress;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onProgress$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onProgress$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/material/entity/MaterialProgress;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcn/everphoto/material/entity/LocalMaterial;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuspended$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuspended$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;Lcn/everphoto/material/entity/LocalMaterial;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lcn/everphoto/backupdomain/entity/BackupSpeedData;Lcn/everphoto/material/entity/MaterialEntry;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuccessed$1;

    invoke-direct {v0, p0, p2, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onSuccessed$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;Lcn/everphoto/material/entity/MaterialEntry;Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcn/everphoto/material/entity/LocalMaterial;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onCanceled$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onCanceled$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;Lcn/everphoto/material/entity/LocalMaterial;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/utils/exception/EPError;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onError$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1$onError$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/utils/exception/EPError;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
