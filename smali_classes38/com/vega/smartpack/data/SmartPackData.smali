.class public final Lcom/vega/smartpack/data/SmartPackData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/smartpack/data/UtteranceJson;

.field public final b:Lcom/vega/smartpack/data/TextEffectJson;

.field public final c:Lcom/vega/smartpack/data/SoundEffectJson;

.field public final d:Lcom/vega/smartpack/data/TemplateJson;

.field public final e:Lcom/vega/smartpack/data/VideoCategoryJson;

.field public final f:Lcom/vega/smartpack/data/SamiAudioJson;

.field public final g:Lcom/vega/smartpack/data/SamiVideoJson;

.field public final h:Lcom/vega/smartpack/data/WordArtJson;

.field public final i:Lcom/vega/smartpack/data/CaptionFontJson;

.field public final j:Lcom/vega/smartpack/data/AnimationJson;

.field public final k:Lcom/vega/smartpack/data/VideoEffectJson;

.field public final l:Lcom/vega/smartpack/data/VideoEffectJson;

.field public final m:Lcom/vega/smartpack/data/TransitionEffectJson;

.field public final n:Lcom/vega/smartpack/data/StickerEffectJson;

.field public final o:Lcom/vega/smartpack/data/BgmJson;

.field public final p:Lcom/vega/smartpack/data/ChapterJson;

.field public final q:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/data/SamiVideoJson;I)V
    .locals 18

    move-object/from16 v7, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, Lcom/vega/smartpack/data/SmartPackData;-><init>(Lcom/vega/smartpack/data/UtteranceJson;Lcom/vega/smartpack/data/TextEffectJson;Lcom/vega/smartpack/data/SoundEffectJson;Lcom/vega/smartpack/data/TemplateJson;Lcom/vega/smartpack/data/VideoCategoryJson;Lcom/vega/smartpack/data/SamiAudioJson;Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/WordArtJson;Lcom/vega/smartpack/data/CaptionFontJson;Lcom/vega/smartpack/data/AnimationJson;Lcom/vega/smartpack/data/VideoEffectJson;Lcom/vega/smartpack/data/VideoEffectJson;Lcom/vega/smartpack/data/TransitionEffectJson;Lcom/vega/smartpack/data/StickerEffectJson;Lcom/vega/smartpack/data/BgmJson;Lcom/vega/smartpack/data/ChapterJson;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/smartpack/data/UtteranceJson;Lcom/vega/smartpack/data/TextEffectJson;Lcom/vega/smartpack/data/SoundEffectJson;Lcom/vega/smartpack/data/TemplateJson;Lcom/vega/smartpack/data/VideoCategoryJson;Lcom/vega/smartpack/data/SamiAudioJson;Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/WordArtJson;Lcom/vega/smartpack/data/CaptionFontJson;Lcom/vega/smartpack/data/AnimationJson;Lcom/vega/smartpack/data/VideoEffectJson;Lcom/vega/smartpack/data/VideoEffectJson;Lcom/vega/smartpack/data/TransitionEffectJson;Lcom/vega/smartpack/data/StickerEffectJson;Lcom/vega/smartpack/data/BgmJson;Lcom/vega/smartpack/data/ChapterJson;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/data/SmartPackData;->a:Lcom/vega/smartpack/data/UtteranceJson;

    iput-object p2, p0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    iput-object p3, p0, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    iput-object p4, p0, Lcom/vega/smartpack/data/SmartPackData;->d:Lcom/vega/smartpack/data/TemplateJson;

    iput-object p5, p0, Lcom/vega/smartpack/data/SmartPackData;->e:Lcom/vega/smartpack/data/VideoCategoryJson;

    iput-object p6, p0, Lcom/vega/smartpack/data/SmartPackData;->f:Lcom/vega/smartpack/data/SamiAudioJson;

    iput-object p7, p0, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    iput-object p8, p0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    iput-object p9, p0, Lcom/vega/smartpack/data/SmartPackData;->i:Lcom/vega/smartpack/data/CaptionFontJson;

    iput-object p10, p0, Lcom/vega/smartpack/data/SmartPackData;->j:Lcom/vega/smartpack/data/AnimationJson;

    iput-object p11, p0, Lcom/vega/smartpack/data/SmartPackData;->k:Lcom/vega/smartpack/data/VideoEffectJson;

    iput-object p12, p0, Lcom/vega/smartpack/data/SmartPackData;->l:Lcom/vega/smartpack/data/VideoEffectJson;

    iput-object p13, p0, Lcom/vega/smartpack/data/SmartPackData;->m:Lcom/vega/smartpack/data/TransitionEffectJson;

    iput-object p14, p0, Lcom/vega/smartpack/data/SmartPackData;->n:Lcom/vega/smartpack/data/StickerEffectJson;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->o:Lcom/vega/smartpack/data/BgmJson;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->p:Lcom/vega/smartpack/data/ChapterJson;

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/smartpack/data/SmartPackData;->q:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/smartpack/data/BgmJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->o:Lcom/vega/smartpack/data/BgmJson;

    return-object v0
.end method

.method public final b()Lcom/vega/smartpack/data/VideoEffectJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->k:Lcom/vega/smartpack/data/VideoEffectJson;

    return-object v0
.end method

.method public final c()Lcom/vega/smartpack/data/SamiVideoJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    return-object v0
.end method

.method public final d()Lcom/vega/smartpack/data/SoundEffectJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    return-object v0
.end method

.method public final e()Lcom/vega/smartpack/data/StickerEffectJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->n:Lcom/vega/smartpack/data/StickerEffectJson;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/data/SmartPackData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/smartpack/data/SmartPackData;

    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->a:Lcom/vega/smartpack/data/UtteranceJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->a:Lcom/vega/smartpack/data/UtteranceJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->d:Lcom/vega/smartpack/data/TemplateJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->d:Lcom/vega/smartpack/data/TemplateJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->e:Lcom/vega/smartpack/data/VideoCategoryJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->e:Lcom/vega/smartpack/data/VideoCategoryJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->f:Lcom/vega/smartpack/data/SamiAudioJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->f:Lcom/vega/smartpack/data/SamiAudioJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->i:Lcom/vega/smartpack/data/CaptionFontJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->i:Lcom/vega/smartpack/data/CaptionFontJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->j:Lcom/vega/smartpack/data/AnimationJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->j:Lcom/vega/smartpack/data/AnimationJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->k:Lcom/vega/smartpack/data/VideoEffectJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->k:Lcom/vega/smartpack/data/VideoEffectJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->l:Lcom/vega/smartpack/data/VideoEffectJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->l:Lcom/vega/smartpack/data/VideoEffectJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->m:Lcom/vega/smartpack/data/TransitionEffectJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->m:Lcom/vega/smartpack/data/TransitionEffectJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->n:Lcom/vega/smartpack/data/StickerEffectJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->n:Lcom/vega/smartpack/data/StickerEffectJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->o:Lcom/vega/smartpack/data/BgmJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->o:Lcom/vega/smartpack/data/BgmJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/smartpack/data/SmartPackData;->p:Lcom/vega/smartpack/data/ChapterJson;

    iget-object v0, p1, Lcom/vega/smartpack/data/SmartPackData;->p:Lcom/vega/smartpack/data/ChapterJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/vega/smartpack/data/SmartPackData;->q:I

    iget v0, p1, Lcom/vega/smartpack/data/SmartPackData;->q:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final f()Lcom/vega/smartpack/data/TextEffectJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    return-object v0
.end method

.method public final g()Lcom/vega/smartpack/data/TransitionEffectJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->m:Lcom/vega/smartpack/data/TransitionEffectJson;

    return-object v0
.end method

.method public final h()Lcom/vega/smartpack/data/VideoCategoryJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->e:Lcom/vega/smartpack/data/VideoCategoryJson;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->a:Lcom/vega/smartpack/data/UtteranceJson;

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->d:Lcom/vega/smartpack/data/TemplateJson;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->e:Lcom/vega/smartpack/data/VideoCategoryJson;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->f:Lcom/vega/smartpack/data/SamiAudioJson;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->i:Lcom/vega/smartpack/data/CaptionFontJson;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->j:Lcom/vega/smartpack/data/AnimationJson;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->k:Lcom/vega/smartpack/data/VideoEffectJson;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->l:Lcom/vega/smartpack/data/VideoEffectJson;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->m:Lcom/vega/smartpack/data/TransitionEffectJson;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->n:Lcom/vega/smartpack/data/StickerEffectJson;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->o:Lcom/vega/smartpack/data/BgmJson;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->p:Lcom/vega/smartpack/data/ChapterJson;

    if-nez v0, :cond_0

    :goto_f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/data/SmartPackData;->q:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/smartpack/data/ChapterJson;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_1
    invoke-virtual {v0}, Lcom/vega/smartpack/data/BgmJson;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    invoke-virtual {v0}, Lcom/vega/smartpack/data/StickerEffectJson;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Lcom/vega/smartpack/data/TransitionEffectJson;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Lcom/vega/smartpack/data/VideoEffectJson;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Lcom/vega/smartpack/data/VideoEffectJson;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationJson;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lcom/vega/smartpack/data/CaptionFontJson;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/vega/smartpack/data/WordArtJson;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lcom/vega/smartpack/data/SamiVideoJson;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/vega/smartpack/data/SamiAudioJson;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/vega/smartpack/data/VideoCategoryJson;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Lcom/vega/smartpack/data/TemplateJson;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Lcom/vega/smartpack/data/SoundEffectJson;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Lcom/vega/smartpack/data/TextEffectJson;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Lcom/vega/smartpack/data/UtteranceJson;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Lcom/vega/smartpack/data/VideoEffectJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->l:Lcom/vega/smartpack/data/VideoEffectJson;

    return-object v0
.end method

.method public final j()Lcom/vega/smartpack/data/WordArtJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackData(utterance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->a:Lcom/vega/smartpack/data/UtteranceJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soundEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->d:Lcom/vega/smartpack/data/TemplateJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->e:Lcom/vega/smartpack/data/VideoCategoryJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", samiAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->f:Lcom/vega/smartpack/data/SamiAudioJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", samiVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wordArt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captionFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->i:Lcom/vega/smartpack/data/CaptionFontJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->j:Lcom/vega/smartpack/data/AnimationJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->k:Lcom/vega/smartpack/data/VideoEffectJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->l:Lcom/vega/smartpack/data/VideoEffectJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionEffectJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->m:Lcom/vega/smartpack/data/TransitionEffectJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerEffectJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->n:Lcom/vega/smartpack/data/StickerEffectJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgmJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->o:Lcom/vega/smartpack/data/BgmJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chapterJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->p:Lcom/vega/smartpack/data/ChapterJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/data/SmartPackData;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
