.class public final Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final bodyEffect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body_effect"
    .end annotation
.end field

.field public final captionTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caption_template"
    .end annotation
.end field

.field public final changeTone:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "change_tone"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final filter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter"
    .end annotation
.end field

.field public final font:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font"
    .end annotation
.end field

.field public final music:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music"
    .end annotation
.end field

.field public final pictureEffect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "picture_effect"
    .end annotation
.end field

.field public final soundEffect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sound_effect"
    .end annotation
.end field

.field public final sticker:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sticker"
    .end annotation
.end field

.field public final textAnimation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_animation"
    .end annotation
.end field

.field public final textEffect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_effect"
    .end annotation
.end field

.field public final textTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_template"
    .end annotation
.end field

.field public final tone:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone"
    .end annotation
.end field

.field public final transition:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transition"
    .end annotation
.end field

.field public final videoAnimation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_animation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;-><init>(ZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->music:Z

    iput-boolean p3, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->tone:Z

    iput-boolean p4, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->changeTone:Z

    iput-boolean p5, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->soundEffect:Z

    iput-boolean p6, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->filter:Z

    iput-boolean p7, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->transition:Z

    iput-boolean p8, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->pictureEffect:Z

    iput-boolean p9, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->bodyEffect:Z

    iput-boolean p10, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->videoAnimation:Z

    iput-boolean p11, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textAnimation:Z

    iput-boolean p12, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->font:Z

    iput-boolean p13, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->captionTemplate:Z

    iput-boolean p14, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textEffect:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textTemplate:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->sticker:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 p16, 0x0

    :cond_f
    invoke-direct/range {p0 .. p16}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;-><init>(ZZZZZZZZZZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->bodyEffect:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->captionTemplate:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->changeTone:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->enable:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->filter:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->music:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->music:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->tone:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->tone:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->changeTone:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->changeTone:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->soundEffect:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->soundEffect:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->filter:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->filter:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->transition:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->transition:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->pictureEffect:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->pictureEffect:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->bodyEffect:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->bodyEffect:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->videoAnimation:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->videoAnimation:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textAnimation:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textAnimation:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->font:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->font:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->captionTemplate:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->captionTemplate:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textEffect:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textEffect:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textTemplate:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textTemplate:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->sticker:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->sticker:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->font:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->music:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->pictureEffect:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->music:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->tone:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->changeTone:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->soundEffect:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->filter:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->transition:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->pictureEffect:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->bodyEffect:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->videoAnimation:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textAnimation:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->font:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->captionTemplate:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textEffect:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textTemplate:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->sticker:Z

    if-eqz v0, :cond_0

    :goto_f
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_f

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_e

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_a
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->soundEffect:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->sticker:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textAnimation:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textEffect:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textTemplate:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->transition:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->videoAnimation:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialTrackingUnifiedConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->music:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->tone:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", changeTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->changeTone:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", soundEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->soundEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->filter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->transition:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pictureEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->pictureEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bodyEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->bodyEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->videoAnimation:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textAnimation:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->font:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", captionTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->captionTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->textTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->sticker:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
