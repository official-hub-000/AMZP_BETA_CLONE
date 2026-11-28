.class public final Lcom/vega/effectplatform/brand/BrandUploadEffectItem;
.super Ljava/lang/Object;


# instance fields
.field public final audio:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_effect"
    .end annotation
.end field

.field public final commonAttr:Lcom/vega/effectplatform/brand/BrandUploadCommonData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_data"
    .end annotation
.end field

.field public final font:Lcom/vega/effectplatform/brand/BrandUploadFont;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font"
    .end annotation
.end field

.field public final image:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_info"
    .end annotation
.end field

.field public final sticker:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sticker"
    .end annotation
.end field

.field public final textPreset:Lcom/vega/effectplatform/brand/BrandUploadTextPreset;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_preset"
    .end annotation
.end field

.field public final video:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    iput-object p2, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->sticker:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    iput-object p3, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->audio:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    iput-object p4, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->video:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    iput-object p5, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->image:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    iput-object p6, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->font:Lcom/vega/effectplatform/brand/BrandUploadFont;

    iput-object p7, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->textPreset:Lcom/vega/effectplatform/brand/BrandUploadTextPreset;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/brand/BrandUploadCommonData;->Companion:Lcom/vega/effectplatform/brand/BrandUploadCommonData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/brand/BrandUploadCommonData;->Empty:Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v7

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v7

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object v6, v7

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;)V

    return-void

    :cond_6
    move-object v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/brand/BrandUploadEffectItem;Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILjava/lang/Object;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->sticker:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->audio:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->video:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->image:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->font:Lcom/vega/effectplatform/brand/BrandUploadFont;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->textPreset:Lcom/vega/effectplatform/brand/BrandUploadTextPreset;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->copy(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->sticker:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->sticker:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->audio:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->audio:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->video:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->video:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->image:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->image:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->font:Lcom/vega/effectplatform/brand/BrandUploadFont;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->font:Lcom/vega/effectplatform/brand/BrandUploadFont;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->textPreset:Lcom/vega/effectplatform/brand/BrandUploadTextPreset;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->textPreset:Lcom/vega/effectplatform/brand/BrandUploadTextPreset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getAudio()Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->audio:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    return-object v0
.end method

.method public final getCommonAttr()Lcom/vega/effectplatform/brand/BrandUploadCommonData;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    return-object v0
.end method

.method public final getFont()Lcom/vega/effectplatform/brand/BrandUploadFont;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->font:Lcom/vega/effectplatform/brand/BrandUploadFont;

    return-object v0
.end method

.method public final getImage()Lcom/vega/effectplatform/brand/BrandUploadImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->image:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    return-object v0
.end method

.method public final getSticker()Lcom/vega/effectplatform/brand/BrandUploadImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->sticker:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    return-object v0
.end method

.method public final getTextPreset()Lcom/vega/effectplatform/brand/BrandUploadTextPreset;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->textPreset:Lcom/vega/effectplatform/brand/BrandUploadTextPreset;

    return-object v0
.end method

.method public final getVideo()Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->video:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandUploadCommonData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->sticker:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->audio:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->video:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->image:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->font:Lcom/vega/effectplatform/brand/BrandUploadFont;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->textPreset:Lcom/vega/effectplatform/brand/BrandUploadTextPreset;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandUploadTextPreset;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandUploadFont;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandUploadImageInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandUploadImageInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandUploadEffectItem(commonAttr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->commonAttr:Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->sticker:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->audio:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->video:Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->image:Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->font:Lcom/vega/effectplatform/brand/BrandUploadFont;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textPreset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;->textPreset:Lcom/vega/effectplatform/brand/BrandUploadTextPreset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
