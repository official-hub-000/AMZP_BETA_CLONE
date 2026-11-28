.class public final Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialInfos"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->width:I

    iput p2, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->height:I

    iput-wide p3, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->duration:J

    return-void
.end method

.method public synthetic constructor <init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;-><init>(IIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;IIJILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->width:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->height:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->duration:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->copy(IIJ)Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIJ)Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;-><init>(IIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;

    iget v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->width:I

    iget v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->width:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->height:I

    iget v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->height:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->duration:J

    iget-wide v1, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->duration:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->width:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialInfos(width="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
