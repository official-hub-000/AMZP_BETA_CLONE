.class public final Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

.field public final b:I

.field public final c:Lcom/vega/middlebridge/swig/RectF;

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;ILcom/vega/middlebridge/swig/RectF;ZJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iput p2, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    iput-object p3, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    iput-boolean p4, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->d:Z

    iput-wide p5, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->e:J

    return-void
.end method

.method public static a(Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;Z)Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget v2, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    iget-object v3, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    iget-wide v5, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->e:J

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;-><init>(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;ILcom/vega/middlebridge/swig/RectF;ZJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iget-object v1, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    iget v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->e:J

    iget-wide v1, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LockedSelectedBoxData(lockedType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
