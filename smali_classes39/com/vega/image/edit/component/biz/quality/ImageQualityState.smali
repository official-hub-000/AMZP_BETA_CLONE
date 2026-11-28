.class public final Lcom/vega/image/edit/component/biz/quality/ImageQualityState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;-><init>(Ljava/lang/String;ILcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;Ljava/lang/String;Ljava/lang/Long;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;Ljava/lang/String;Ljava/lang/Long;ZI)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->a:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->b:I

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->e:Ljava/lang/Long;

    iput-boolean p6, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->b:I

    iget v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->e:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->e:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->f:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->e:Ljava/lang/Long;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageQualityState(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressTip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->e:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
