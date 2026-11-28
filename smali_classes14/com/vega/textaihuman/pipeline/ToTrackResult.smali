.class public final Lcom/vega/textaihuman/pipeline/ToTrackResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/textaihuman/pipeline/ToTrackNode;

.field public final d:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    iput-object p2, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->c:Lcom/vega/textaihuman/pipeline/ToTrackNode;

    iput-object p4, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->d:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object p5, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V
    .locals 6

    move-object v5, p4

    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const-string v5, ""

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    iget v1, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    iget v0, p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->c:Lcom/vega/textaihuman/pipeline/ToTrackNode;

    iget-object v0, p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;->c:Lcom/vega/textaihuman/pipeline/ToTrackNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->d:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v0, p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;->d:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->c:Lcom/vega/textaihuman/pipeline/ToTrackNode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->d:Lcom/vega/textaihuman/pipeline/PipelineContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToTrackResult(errCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", node="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->c:Lcom/vega/textaihuman/pipeline/ToTrackNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->d:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/ToTrackResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
