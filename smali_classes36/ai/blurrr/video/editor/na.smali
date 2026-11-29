.class public final Lai/blurrr/video/editor/na;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/OperationButtonStatus;

.field public final b:Lcom/pinguo/blurrr/model/domain/AspectRatio;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/OperationButtonStatus;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lai/blurrr/video/editor/OperationButtonStatus;->Disable:Lai/blurrr/video/editor/OperationButtonStatus;

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lai/blurrr/video/editor/na;-><init>(Lai/blurrr/video/editor/OperationButtonStatus;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/OperationButtonStatus;Lcom/pinguo/blurrr/model/domain/AspectRatio;)V
    .locals 1

    const-string v0, "gridStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/na;->a:Lai/blurrr/video/editor/OperationButtonStatus;

    iput-object p2, p0, Lai/blurrr/video/editor/na;->b:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/na;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/na;

    iget-object v1, p0, Lai/blurrr/video/editor/na;->a:Lai/blurrr/video/editor/OperationButtonStatus;

    iget-object v3, p1, Lai/blurrr/video/editor/na;->a:Lai/blurrr/video/editor/OperationButtonStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/editor/na;->b:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iget-object p1, p1, Lai/blurrr/video/editor/na;->b:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/na;->a:Lai/blurrr/video/editor/OperationButtonStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lai/blurrr/video/editor/na;->b:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GridUiState(gridStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/na;->a:Lai/blurrr/video/editor/OperationButtonStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showGridByRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/editor/na;->b:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
