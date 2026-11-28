.class public final Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stroke"
.end annotation


# instance fields
.field public final outlineColor:Ljava/lang/String;

.field public final outlineWidth:D


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineColor:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineWidth:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;Ljava/lang/String;DILjava/lang/Object;)Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineColor:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineWidth:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->copy(Ljava/lang/String;D)Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;D)Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;-><init>(Ljava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineWidth:D

    iget-wide v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineWidth:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final getOutlineColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutlineWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineWidth:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineWidth:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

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

    const-string v0, "Stroke(outlineColor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineColor:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->outlineWidth:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
