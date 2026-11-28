.class public final Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/retouch/layermanager/api/layer/Layer;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:I

.field public final d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

.field public final e:Z

.field public f:Ljava/lang/Integer;

.field public g:I

.field public h:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/Layer;Landroidx/fragment/app/Fragment;ILcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;ZLjava/lang/Integer;ILcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->a:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->b:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->c:I

    iput-object p4, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    iput-boolean p5, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    iput-object p6, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->f:Ljava/lang/Integer;

    iput p7, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->g:I

    iput-object p8, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->h:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->a:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->a:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->b:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->c:I

    iget v0, p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    iget-object v0, p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->f:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->g:I

    iget v0, p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->h:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget-object v0, p1, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->h:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->a:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->f:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->h:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoAiBackgroundConfig(layer="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->a:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewContainerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiBackgroundCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDeeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subLayerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->h:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
