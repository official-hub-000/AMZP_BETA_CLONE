.class public final Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/download/entity/DownloadExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AssetMeta"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLjava/lang/String;JLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->b:J

    iput-boolean p4, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->c:Z

    iput-object p5, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->e:J

    iput-object p8, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->f:Ljava/lang/String;

    iput-boolean p9, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->g:Z

    iput-boolean p10, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;

    iget-object v1, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->b:J

    iget-wide v1, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->c:Z

    iget-boolean v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->c:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->d:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->e:J

    iget-wide v1, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->f:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->g:Z

    iget-boolean v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->g:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->h:Z

    iget-boolean v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->h:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->a:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->b:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->c:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->e:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    :cond_1
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->g:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->h:Z

    if-eqz v0, :cond_3

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AssetMeta(assetId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasCloud="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEncryptedDownload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLivePhoto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
