.class public final Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;

.field public final b:F


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->b:F

    iget v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToneCompareTaskInfo(node="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
