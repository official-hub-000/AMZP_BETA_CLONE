.class public final Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Ljava/lang/String;I)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->d:Z

    iput-boolean p5, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->e:Z

    iput-boolean p6, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->d:Z

    iget-boolean v0, p1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->e:Z

    iget-boolean v0, p1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->f:Z

    iget-boolean v0, p1, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->f:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HandlerSaveErrorParams(saveShareDraftParams="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toastText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportSaveState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needDismissLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stopProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
