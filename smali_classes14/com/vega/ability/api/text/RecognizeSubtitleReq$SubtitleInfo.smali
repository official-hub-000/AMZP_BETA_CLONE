.class public final Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ability/api/text/RecognizeSubtitleReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubtitleInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;,
        Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;,
        Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;
    }
.end annotation


# instance fields
.field public final font:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;

.field public final fontSize:D

.field public final stroke:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

.field public final textColor:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;

.field public final x:D

.field public final y:D


# direct methods
.method public constructor <init>(DDDLcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->x:D

    iput-wide p3, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->y:D

    iput-wide p5, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->fontSize:D

    iput-object p7, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->font:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;

    iput-object p8, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->stroke:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    iput-object p9, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->textColor:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;

    return-void
.end method

.method public synthetic constructor <init>(DDDLcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    and-int/lit8 v0, p10, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v7, v9

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    move-object v8, v9

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v9}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;-><init>(DDDLcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;)V

    return-void

    :cond_2
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;DDDLcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;ILjava/lang/Object;)Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->x:D

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->y:D

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->fontSize:D

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p7, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->font:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p8, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->stroke:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p9, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->textColor:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;

    :cond_5
    invoke-virtual/range {p0 .. p9}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->copy(DDDLcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;)Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DDDLcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;)Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;
    .locals 10

    new-instance v0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;-><init>(DDDLcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    iget-wide v2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->x:D

    iget-wide v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->y:D

    iget-wide v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->fontSize:D

    iget-wide v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->fontSize:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->font:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->font:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->stroke:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->stroke:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->textColor:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->textColor:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final getFont()Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->font:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;

    return-object v0
.end method

.method public final getFontSize()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->fontSize:D

    return-wide v0
.end method

.method public final getStroke()Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->stroke:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    return-object v0
.end method

.method public final getTextColor()Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->textColor:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;

    return-object v0
.end method

.method public final getX()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->x:D

    return-wide v0
.end method

.method public final getY()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->y:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->y:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->fontSize:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->font:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->stroke:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->textColor:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleInfo(x="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->x:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->y:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->fontSize:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->font:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stroke="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->stroke:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->textColor:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
