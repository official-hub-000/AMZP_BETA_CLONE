.class public final Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;ZZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->a:I

    iput-object p2, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->b:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0907b6

    iput v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->c:I

    iput-boolean p3, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->d:Z

    iput-boolean p4, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->e:Z

    iput-object p5, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->g:Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    iget v1, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->a:I

    iget v0, p1, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->b:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->c:I

    iget v0, p1, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->d:Z

    iget-boolean v0, p1, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->g:Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    iget-object v0, p1, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->g:Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->e:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->g:Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoAiBackgroundMixConfig(layerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hostFragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finishWhenCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeSelfOnExit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", goBackToFirstTabAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resumeData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->g:Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
