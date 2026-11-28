.class public final Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;
.super Ljava/lang/Object;


# instance fields
.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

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
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move-wide v5, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;-><init>(IIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->width:I

    iput p2, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->height:I

    iput-wide p3, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->duration:J

    iput-wide p5, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->createTime:J

    return-void
.end method

.method public synthetic constructor <init>(IIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-wide v5, p5

    move-wide v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;-><init>(IIJJ)V

    return-void

    :cond_3
    move v2, p2

    goto :goto_0
.end method

.method public static a(Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;)Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;
    .locals 6

    iget v1, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->width:I

    iget v2, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->height:I

    const-wide/16 v3, -0x1

    iget-wide v5, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->createTime:J

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;-><init>(IIJJ)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->duration:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;

    iget v1, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->width:I

    iget v0, p1, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->width:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->height:I

    iget v0, p1, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->height:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->duration:J

    iget-wide v1, p1, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->createTime:J

    iget-wide v1, p1, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->width:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->duration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->createTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QuickEditMetaInfo(width="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
