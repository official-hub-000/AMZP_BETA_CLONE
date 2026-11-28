.class public final Lcom/vega/edit/base/algorithm/EnhanceTaskResult;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Lcom/vega/middlebridge/data/AlgorithmResult;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Throwable;

.field public final e:Z

.field public final f:Lcom/vega/tracing/TimeLine;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/vega/tracing/TimeLine;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->d:Ljava/lang/Throwable;

    iput-boolean p4, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->f:Lcom/vega/tracing/TimeLine;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->d:Ljava/lang/Throwable;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->d:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->f:Lcom/vega/tracing/TimeLine;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->f:Lcom/vega/tracing/TimeLine;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->d:Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->f:Lcom/vega/tracing/TimeLine;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EnhanceTaskResult(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->d:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hitCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->f:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
