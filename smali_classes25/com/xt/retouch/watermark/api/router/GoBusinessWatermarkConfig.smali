.class public final Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lcom/retouch/layermanager/api/layer/Layer;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Landroid/util/Size;

.field public final i:Lcom/xt/retouch/watermark/api/router/IWatermarkCallback;

.field public final j:Lcom/xt/retouch/cutout/api/report/ICutoutReport;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;ILjava/lang/String;ZZLjava/lang/String;Landroid/util/Size;Lcom/xt/retouch/business/image/ImageCommonFragment$jumpToWatermark$1;Lcom/xt/retouch/business/report/BusinessCutoutReporter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    iput p3, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->c:I

    iput-object p4, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->e:Z

    iput-boolean p6, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    iput-object p7, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->h:Landroid/util/Size;

    iput-object p9, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->i:Lcom/xt/retouch/watermark/api/router/IWatermarkCallback;

    iput-object p10, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->j:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-object v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->a:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->c:I

    iget v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    iget-boolean v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->h:Landroid/util/Size;

    iget-object v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->h:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->i:Lcom/xt/retouch/watermark/api/router/IWatermarkCallback;

    iget-object v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->i:Lcom/xt/retouch/watermark/api/router/IWatermarkCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->j:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iget-object v0, p1, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->j:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->a:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    if-eqz v0, :cond_3

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->h:Landroid/util/Size;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->i:Lcom/xt/retouch/watermark/api/router/IWatermarkCallback;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->j:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoBusinessWatermarkConfig(fragment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewContainerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoIntelligent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDeeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layerSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->h:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->i:Lcom/xt/retouch/watermark/api/router/IWatermarkCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->j:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
