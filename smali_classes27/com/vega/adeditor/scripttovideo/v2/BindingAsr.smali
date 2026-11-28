.class public final Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final assetSource:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_source"
    .end annotation
.end field

.field public final duration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final orderIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_index"
    .end annotation
.end field

.field public final text:Lcom/vega/adeditor/scripttovideo/v2/Text;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final timbre:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timbre"
    .end annotation
.end field

.field public final ttsUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_url"
    .end annotation
.end field

.field public final wordsTimestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "words_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->ttsUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->duration:D

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->text:Lcom/vega/adeditor/scripttovideo/v2/Text;

    iput-object p6, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->wordsTimestamp:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->timbre:Ljava/lang/String;

    iput p8, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->orderIndex:I

    iput p9, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetSource:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-wide/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    new-instance v6, Lcom/vega/adeditor/scripttovideo/v2/Text;

    const/4 v12, 0x0

    const/4 v15, 0x7

    move-object v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/vega/adeditor/scripttovideo/v2/Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v10, 0x2

    :cond_6
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_7
    move-object/from16 v8, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->ttsUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->duration:D

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->text:Lcom/vega/adeditor/scripttovideo/v2/Text;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->wordsTimestamp:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->timbre:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget p8, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->orderIndex:I

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget p9, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetSource:I

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->copy(Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    move-wide v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->ttsUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->ttsUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->duration:D

    iget-wide v0, p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->duration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->text:Lcom/vega/adeditor/scripttovideo/v2/Text;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->text:Lcom/vega/adeditor/scripttovideo/v2/Text;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->wordsTimestamp:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->wordsTimestamp:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->timbre:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->timbre:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->orderIndex:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->orderIndex:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetSource:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetSource:I

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    return v5
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetSource()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetSource:I

    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->duration:D

    return-wide v0
.end method

.method public final getOrderIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->orderIndex:I

    return v0
.end method

.method public final getText()Lcom/vega/adeditor/scripttovideo/v2/Text;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->text:Lcom/vega/adeditor/scripttovideo/v2/Text;

    return-object v0
.end method

.method public final getTimbre()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->timbre:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->ttsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWordsTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->wordsTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->ttsUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->duration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->text:Lcom/vega/adeditor/scripttovideo/v2/Text;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/v2/Text;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->wordsTimestamp:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->timbre:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->orderIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetSource:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BindingAsr(assetId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->ttsUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->duration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->text:Lcom/vega/adeditor/scripttovideo/v2/Text;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wordsTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->wordsTimestamp:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timbre="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->timbre:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->orderIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", assetSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->assetSource:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
