.class public final Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentManager;

.field public final b:Lcom/retouch/layermanager/api/layer/Layer;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/xt/edit/api/router/IAIBackgroundCutoutCallback;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/retouch/layermanager/api/layer/Layer;ZLcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BUSINESS_TEMPLATE"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    const v0, 0x7f0907b6

    iput v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->c:I

    iput-object v1, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->e:Z

    iput-object p4, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->f:Lcom/xt/edit/api/router/IAIBackgroundCutoutCallback;

    iput-boolean p5, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

    iget-object v1, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->a:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->a:Landroidx/fragment/app/FragmentManager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->c:I

    iget v0, p1, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->e:Z

    iget-boolean v0, p1, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->f:Lcom/xt/edit/api/router/IAIBackgroundCutoutCallback;

    iget-object v0, p1, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->f:Lcom/xt/edit/api/router/IAIBackgroundCutoutCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->g:Z

    iget-boolean v0, p1, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->a:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->f:Lcom/xt/edit/api/router/IAIBackgroundCutoutCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->g:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoAIBackgroundCutoutConfig(fragmentManager="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->a:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewContainerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isIntelligent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exitCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->f:Lcom/xt/edit/api/router/IAIBackgroundCutoutCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showTitleBarOnExit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
