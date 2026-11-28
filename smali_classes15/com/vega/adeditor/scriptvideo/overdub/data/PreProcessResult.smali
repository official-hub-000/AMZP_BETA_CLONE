.class public final Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

.field public final b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public final c:Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->e:I

    iget v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->d:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->e:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PreProcessResult(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textCheckResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overdubMultiTaskList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", process="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
