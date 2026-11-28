.class public final Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final tailLeaderStickerResId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tail_leader_sticker"
    .end annotation
.end field

.field public final tailLeaderTextAnimResId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tail_leader_text_anim"
    .end annotation
.end field

.field public final waterMarkLeftResId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "water_mark_left_res_id"
    .end annotation
.end field

.field public final waterMarkRightResId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "water_mark_right_res_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkLeftResId:J

    iput-wide p3, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkRightResId:J

    iput-wide p5, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderStickerResId:J

    iput-wide p7, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderTextAnimResId:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide p1, 0x66d9691193018d05L    # 2.7640712844554596E187

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide p3, 0x66d968a503820d05L    # 2.7638910949963533E187

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide p5, 0x66dd4010a0c10d05L    # 3.181756631337423E187

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const-wide p7, 0x5fe43cdd60801201L    # 8.47949701281561E153

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;-><init>(JJJJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderStickerResId:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderTextAnimResId:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkLeftResId:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkRightResId:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    iget-wide v3, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkLeftResId:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkLeftResId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkRightResId:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkRightResId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderStickerResId:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderStickerResId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderTextAnimResId:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderTextAnimResId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkLeftResId:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkRightResId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderStickerResId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderTextAnimResId:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LiteEditorWaterMarkCreditsRes(waterMarkLeftResId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkLeftResId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", waterMarkRightResId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->waterMarkRightResId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tailLeaderStickerResId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderStickerResId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tailLeaderTextAnimResId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->tailLeaderTextAnimResId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
