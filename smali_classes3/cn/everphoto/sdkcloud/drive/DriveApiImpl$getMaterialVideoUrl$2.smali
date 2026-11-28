.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialVideoUrl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/everphoto/material/entity/MaterialVideoUrl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic f:Lcn/everphoto/drive/external/entity/EcMaterialEntry;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialVideoUrl$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialVideoUrl$2;->f:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialVideoUrl$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->k()Lcn/everphoto/material/usecase/GetMaterialVideo;

    move-result-object v5

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialVideoUrl$2;->e:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-wide v3, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialVideoUrl$2;->f:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-wide v1, v0, Lcn/everphoto/material/entity/Material;->c:J

    iget-object v0, v5, Lcn/everphoto/material/usecase/GetMaterialVideo;->a:Lcn/everphoto/material/repository/MaterialApiRepo;

    invoke-interface {v0, v3, v4, v1, v2}, Lcn/everphoto/material/repository/MaterialApiRepo;->a(JJ)Lcn/everphoto/material/entity/MaterialVideoUrl;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoUrl "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GetMaterialVideo"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
