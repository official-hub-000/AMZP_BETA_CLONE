.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->c(Lcn/everphoto/material/entity/MaterialProgress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;

.field public final synthetic f:Lcn/everphoto/material/entity/MaterialProgress;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;Lcn/everphoto/material/entity/MaterialProgress;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onProgress$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onProgress$1;->f:Lcn/everphoto/material/entity/MaterialProgress;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onProgress$1;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;

    iget-object v1, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;->b:Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;

    new-instance v2, Lcn/everphoto/drive/external/entity/EcMaterialProgress;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1$onProgress$1;->f:Lcn/everphoto/material/entity/MaterialProgress;

    iget v3, v0, Lcn/everphoto/material/entity/MaterialProgress;->a:I

    iget v4, v0, Lcn/everphoto/material/entity/MaterialProgress;->b:I

    iget-wide v5, v0, Lcn/everphoto/material/entity/MaterialProgress;->c:J

    iget-wide v7, v0, Lcn/everphoto/material/entity/MaterialProgress;->d:J

    invoke-direct/range {v2 .. v8}, Lcn/everphoto/drive/external/entity/EcMaterialProgress;-><init>(IIJJ)V

    invoke-interface {v1, v2}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;->c(Lcn/everphoto/drive/external/entity/EcMaterialProgress;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
