.class public final Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit$Companion;

.field public static final Empty:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;


# instance fields
.field public final adjustPresetCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adjust_preset"
    .end annotation
.end field

.field public final canvasCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas"
    .end annotation
.end field

.field public final colorCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "palette"
    .end annotation
.end field

.field public final fontCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font"
    .end annotation
.end field

.field public final imageCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field public final musicCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music"
    .end annotation
.end field

.field public final stickerCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sticker"
    .end annotation
.end field

.field public final textPresetCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_preset"
    .end annotation
.end field

.field public final videoCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_and_ending"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->Companion:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit$Companion;

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;-><init>(IIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->Empty:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;-><init>(IIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->imageCnt:I

    iput p2, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->stickerCnt:I

    iput p3, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->canvasCnt:I

    iput p4, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->videoCnt:I

    iput p5, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->musicCnt:I

    iput p6, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->fontCnt:I

    iput p7, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->colorCnt:I

    iput p8, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->textPresetCnt:I

    iput p9, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->adjustPresetCnt:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x3

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x3

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x3

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;-><init>(IIIIIIIII)V

    return-void

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;IIIIIIIIIILjava/lang/Object;)Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->imageCnt:I

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->stickerCnt:I

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->canvasCnt:I

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->videoCnt:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->musicCnt:I

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->fontCnt:I

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->colorCnt:I

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->textPresetCnt:I

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->adjustPresetCnt:I

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->copy(IIIIIIIII)Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIIIIII)Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;
    .locals 10

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;-><init>(IIIIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->imageCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->imageCnt:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->stickerCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->stickerCnt:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->canvasCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->canvasCnt:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->videoCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->videoCnt:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->musicCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->musicCnt:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->fontCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->fontCnt:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->colorCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->colorCnt:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->textPresetCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->textPresetCnt:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->adjustPresetCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->adjustPresetCnt:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAdjustPresetCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->adjustPresetCnt:I

    return v0
.end method

.method public final getCanvasCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->canvasCnt:I

    return v0
.end method

.method public final getColorCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->colorCnt:I

    return v0
.end method

.method public final getFontCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->fontCnt:I

    return v0
.end method

.method public final getImageCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->imageCnt:I

    return v0
.end method

.method public final getMusicCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->musicCnt:I

    return v0
.end method

.method public final getStickerCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->stickerCnt:I

    return v0
.end method

.method public final getTextPresetCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->textPresetCnt:I

    return v0
.end method

.method public final getVideoCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->videoCnt:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->imageCnt:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->stickerCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->canvasCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->videoCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->musicCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->fontCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->colorCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->textPresetCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->adjustPresetCnt:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandTypeLimit(imageCnt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->imageCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->stickerCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->canvasCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->videoCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->musicCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->fontCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->colorCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textPresetCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->textPresetCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adjustPresetCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->adjustPresetCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
