.class public final Lcom/vega/edit/base/algorithm/FinishTaskData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/VideoDeflickerParam;

.field public final b:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

.field public final c:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

.field public final d:Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

.field public final e:Lcom/vega/middlebridge/swig/SuperResolutionParam;

.field public final f:Lcom/vega/middlebridge/swig/TimeRangeParam;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/FinishTaskData;->h:Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/VideoDeflickerParam;Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;Lcom/vega/middlebridge/swig/QualityEnhanceParam;Lcom/vega/middlebridge/swig/SmartComplementFrameParam;Lcom/vega/middlebridge/swig/SuperResolutionParam;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->a:Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->b:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->c:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->d:Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->e:Lcom/vega/middlebridge/swig/SuperResolutionParam;

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->f:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/FinishTaskData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/FinishTaskData;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->a:Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/FinishTaskData;->a:Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->b:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/FinishTaskData;->b:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->c:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/FinishTaskData;->c:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->d:Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/FinishTaskData;->d:Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->e:Lcom/vega/middlebridge/swig/SuperResolutionParam;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/FinishTaskData;->e:Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->f:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/FinishTaskData;->f:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/FinishTaskData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->a:Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->b:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->c:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->d:Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->e:Lcom/vega/middlebridge/swig/SuperResolutionParam;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->f:Lcom/vega/middlebridge/swig/TimeRangeParam;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FinishTaskData(deflickerParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->a:Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", denoiseParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->b:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enhanceParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->c:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartComplementFrameParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->d:Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->e:Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRangeParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->f:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FinishTaskData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
