.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NormalizedBounds"
.end annotation


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->a:D

    iput-wide p3, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->b:D

    iput-wide p5, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->c:D

    iput-wide p7, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->d:D

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;
    .locals 25

    move-object/from16 v10, p0

    iget-wide v6, v10, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->a:D

    iget-wide v4, v10, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->c:D

    add-double v19, v6, v4

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double v19, v19, v11

    iget-wide v0, v10, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->b:D

    iget-wide v2, v10, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->d:D

    add-double/2addr v0, v2

    div-double/2addr v0, v11

    sub-double/2addr v4, v6

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(DD)D

    move-result-wide v8

    div-double/2addr v8, v11

    iget-wide v4, v10, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->d:D

    iget-wide v2, v10, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->b:D

    sub-double/2addr v4, v2

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(DD)D

    move-result-wide v2

    div-double/2addr v2, v11

    new-instance v10, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;

    sub-double v11, v19, v8

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v11

    sub-double v13, v0, v2

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v13 .. v18}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v13

    add-double v19, v19, v8

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v19 .. v24}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v15

    add-double/2addr v0, v2

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide v2, v0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v17

    invoke-direct/range {v10 .. v18}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;-><init>(DDDD)V

    return-object v10
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;

    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->a:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->a:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->b:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->c:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->d:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NormalizedBounds(left="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$NormalizedBounds;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
