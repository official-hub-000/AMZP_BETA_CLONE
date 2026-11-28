.class public final Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;
.super Ljava/lang/Object;


# instance fields
.field public final autoPrompt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_prompt"
    .end annotation
.end field

.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_count"
    .end annotation
.end field

.field public final disableUnpremultiply:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_unpremultiply"
    .end annotation
.end field

.field public final modeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode_type"
    .end annotation
.end field

.field public final presetScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preset_scene"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final relighting:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relighting"
    .end annotation
.end field

.field public final sourceImage:Lcom/xt/retouch/effect/aibackground/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;-><init>(Lcom/xt/retouch/effect/aibackground/Image;Ljava/lang/String;Ljava/lang/String;IIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/aibackground/Image;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->sourceImage:Lcom/xt/retouch/effect/aibackground/Image;

    iput-object p2, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->prompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->presetScene:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->modeType:I

    iput p5, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->count:I

    iput-boolean p6, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->relighting:Z

    iput-boolean p7, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->disableUnpremultiply:Z

    iput-boolean p8, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->autoPrompt:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/effect/aibackground/Image;Ljava/lang/String;Ljava/lang/String;IIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;-><init>(Lcom/xt/retouch/effect/aibackground/Image;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-void

    :cond_5
    move/from16 v9, p8

    goto :goto_2

    :cond_6
    move/from16 v8, p7

    goto :goto_1

    :cond_7
    move-object v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;

    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->sourceImage:Lcom/xt/retouch/effect/aibackground/Image;

    iget-object v0, p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->sourceImage:Lcom/xt/retouch/effect/aibackground/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->presetScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->presetScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->modeType:I

    iget v0, p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->modeType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->count:I

    iget v0, p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->count:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->relighting:Z

    iget-boolean v0, p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->relighting:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->disableUnpremultiply:Z

    iget-boolean v0, p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->disableUnpremultiply:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->autoPrompt:Z

    iget-boolean v0, p1, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->autoPrompt:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->sourceImage:Lcom/xt/retouch/effect/aibackground/Image;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->prompt:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->presetScene:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->modeType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->relighting:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->disableUnpremultiply:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->autoPrompt:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/effect/aibackground/Image;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiBackgroundRequest(sourceImage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->sourceImage:Lcom/xt/retouch/effect/aibackground/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presetScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->presetScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->modeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", relighting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->relighting:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableUnpremultiply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->disableUnpremultiply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;->autoPrompt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
