.class public final Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->b:Z

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->c:Z

    iput-boolean v1, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->d:Z

    iput-boolean v1, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->e:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->c:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->e:Z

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
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToResultPageData(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromQuickClipGenerateFlow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showConfirmWhileLeave="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startGenerateOnEnter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableCot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
