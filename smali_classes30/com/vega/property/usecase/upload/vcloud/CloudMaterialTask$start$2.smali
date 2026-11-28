.class public final Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$start$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

    monitor-enter v7

    :try_start_0
    const-string v1, "CloudMaterialTask"

    const-string v0, "CloudMaterialTask handleItemComplete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-wide v1, v0, Lcn/everphoto/material/entity/Material;->c:J

    iget-object v0, v7, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->d:Lcn/everphoto/drive/external/entity/EcEntryConstraint;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntryConstraint;->a:Lcn/everphoto/drive/external/entity/EcEntryFlags;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    const-wide/16 v5, 0x10

    and-long/2addr v3, v5

    cmp-long v0, v3, v8

    if-lez v0, :cond_1

    iget-object v0, v7, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->e:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;

    invoke-interface {v0, v1, v2}, Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;->a(J)V

    :cond_1
    iget-object v0, v7, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->e:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;->f(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final onCancel()V
    .locals 3

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudMaterialTask"

    const-string v0, "CloudMaterialTask handleItemCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->e:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->b:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    invoke-interface {v1, v0}, Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;->e(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudMaterialTask"

    const-string v0, "CloudMaterialTask handleItemError"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->e:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;

    iget-object v2, v2, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->b:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    new-instance v1, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v1, p2, v0, p1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1}, Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;->b(Lcn/everphoto/drive/external/entity/EcLocalMaterial;Lcn/everphoto/utils/exception/EPError;)V

    return-void
.end method

.method public final onProgress(J)V
    .locals 11

    iget-object v3, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudMaterialTask"

    const-string v0, "CloudMaterialTask handleItemProgress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->e:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;

    iget-object v1, v3, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->b:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    new-instance v4, Lcn/everphoto/drive/external/entity/EcMaterialProgress;

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->h:Lcn/everphoto/material/entity/Material;

    iget-wide v7, v0, Lcn/everphoto/material/entity/Material;->f:J

    move-wide v9, p1

    move v6, v5

    invoke-direct/range {v4 .. v10}, Lcn/everphoto/drive/external/entity/EcMaterialProgress;-><init>(IIJJ)V

    invoke-interface {v2, v1, v4}, Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;->d(Lcn/everphoto/drive/external/entity/EcLocalMaterial;Lcn/everphoto/drive/external/entity/EcMaterialProgress;)V

    return-void
.end method
