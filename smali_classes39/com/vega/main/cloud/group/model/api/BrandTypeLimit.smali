.class public final Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/model/api/BrandTypeLimit$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit$Companion;

.field public static final Empty:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;


# instance fields
.field public final adjustCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adjust_preset"
    .end annotation
.end field

.field public final canvasCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas"
    .end annotation
.end field

.field public final fontCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font"
    .end annotation
.end field

.field public final logoCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field public final musicCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music"
    .end annotation
.end field

.field public final paletteCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "palette"
    .end annotation
.end field

.field public final stickerCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sticker"
    .end annotation
.end field

.field public final textCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_preset"
    .end annotation
.end field

.field public final textTemplateCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_template_cnt"
    .end annotation
.end field

.field public final videoCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_and_ending"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->Companion:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit$Companion;

    new-instance v0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;-><init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->Empty:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;-><init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->logoCnt:I

    iput p2, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->stickerCnt:I

    iput p3, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->canvasCnt:I

    iput p4, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->videoCnt:I

    iput p5, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->musicCnt:I

    iput p6, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->fontCnt:I

    iput p7, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->paletteCnt:I

    iput p8, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textCnt:I

    iput p9, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->adjustCnt:I

    iput p10, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textTemplateCnt:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/16 v11, 0x32

    if-eqz v0, :cond_0

    const/16 v2, 0x32

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v5, 0x64

    if-eqz v0, :cond_1

    const/16 v3, 0x64

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, 0x32

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/16 v6, 0x32

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/16 v7, 0x32

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 v8, 0x32

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/16 v9, 0x32

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/16 v10, 0x32

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;-><init>(IIIIIIIIII)V

    return-void

    :cond_8
    move/from16 v11, p10

    goto :goto_1

    :cond_9
    move/from16 v5, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;IIIIIIIIIIILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->logoCnt:I

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->stickerCnt:I

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->canvasCnt:I

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->videoCnt:I

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->musicCnt:I

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->fontCnt:I

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->paletteCnt:I

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textCnt:I

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->adjustCnt:I

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget p10, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textTemplateCnt:I

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->copy(IIIIIIIIII)Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIIIIIII)Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;
    .locals 11

    new-instance v0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;-><init>(IIIIIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->logoCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->logoCnt:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->stickerCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->stickerCnt:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->canvasCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->canvasCnt:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->videoCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->videoCnt:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->musicCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->musicCnt:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->fontCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->fontCnt:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->paletteCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->paletteCnt:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textCnt:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->adjustCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->adjustCnt:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textTemplateCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textTemplateCnt:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getAdjustCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->adjustCnt:I

    return v0
.end method

.method public final getCanvasCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->canvasCnt:I

    return v0
.end method

.method public final getFontCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->fontCnt:I

    return v0
.end method

.method public final getLogoCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->logoCnt:I

    return v0
.end method

.method public final getMusicCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->musicCnt:I

    return v0
.end method

.method public final getPaletteCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->paletteCnt:I

    return v0
.end method

.method public final getStickerCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->stickerCnt:I

    return v0
.end method

.method public final getTextCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textCnt:I

    return v0
.end method

.method public final getTextTemplateCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textTemplateCnt:I

    return v0
.end method

.method public final getVideoCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->videoCnt:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->logoCnt:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->stickerCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->canvasCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->videoCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->musicCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->fontCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->paletteCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->adjustCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textTemplateCnt:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandTypeLimit(logoCnt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->logoCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->stickerCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->canvasCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->videoCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->musicCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->fontCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paletteCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->paletteCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adjustCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->adjustCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->textTemplateCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
