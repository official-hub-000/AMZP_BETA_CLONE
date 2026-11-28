.class public final Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;
.super Ljava/lang/Object;


# instance fields
.field public final errorCode:Ljava/lang/Integer;

.field public final errorMsg:Ljava/lang/String;

.field public final progress:I

.field public final state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public final useCache:Z


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->progress:I

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorCode:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorMsg:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->useCache:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->progress:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorCode:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorMsg:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->useCache:Z

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->copy(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Z)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Z)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->progress:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->progress:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->useCache:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->useCache:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->progress:I

    return v0
.end method

.method public final getState()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    return-object v0
.end method

.method public final getUseCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->useCache:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->useCache:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isCanceled()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isFailed()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isRunning()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->c:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isSuccess()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageAITemplateTaskState(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->state:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->progress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
