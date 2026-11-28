.class public final Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadData"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->e:Z

    iput-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->g:Ljava/lang/String;

    iput v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->h:I

    iput v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->i:I

    iput-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->j:Z

    iput-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;

    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->d:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->e:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->h:I

    iget v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->i:I

    iget v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->j:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->j:Z

    if-eqz v0, :cond_2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DownloadData(downloadUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quickAppUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disableDownloadingDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromAppAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSupportMultiple="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
