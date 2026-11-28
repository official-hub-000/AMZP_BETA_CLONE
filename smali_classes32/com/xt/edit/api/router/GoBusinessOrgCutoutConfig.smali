.class public final Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;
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

.field public final i:Lcom/xt/edit/api/router/IOrgCutoutCallback;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;ZLjava/lang/String;Landroid/util/Size;Lcom/xt/edit/api/router/IOrgCutoutCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    const v0, 0x7f0907b6

    iput v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->c:I

    iput-object p3, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->e:Z

    iput-boolean p4, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    iput-object p5, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->h:Landroid/util/Size;

    iput-object p7, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->i:Lcom/xt/edit/api/router/IOrgCutoutCallback;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-object v1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->a:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->c:I

    iget v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->e:Z

    iget-boolean v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    iget-boolean v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->h:Landroid/util/Size;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->h:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->i:Lcom/xt/edit/api/router/IOrgCutoutCallback;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->i:Lcom/xt/edit/api/router/IOrgCutoutCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    if-eqz v0, :cond_2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->h:Landroid/util/Size;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->i:Lcom/xt/edit/api/router/IOrgCutoutCallback;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoBusinessOrgCutoutConfig(fragment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewContainerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoIntelligent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDeeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layerSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->h:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orgCutoutCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->i:Lcom/xt/edit/api/router/IOrgCutoutCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
