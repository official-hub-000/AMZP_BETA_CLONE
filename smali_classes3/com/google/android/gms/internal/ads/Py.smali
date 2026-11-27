.class public final Lcom/google/android/gms/internal/ads/Py;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Py;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Py;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/Py;->g:Z

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/Py;->e:Z

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/Py;->f:Z

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S9;->g(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Py;->h:Z

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lcom/google/android/gms/internal/ads/Py;
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/Py;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v3, "adaptive-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v4, 0x16

    if-gt v3, v4, :cond_0

    sget-object v3, Lcom/google/android/gms/internal/ads/ap;->zzd:Ljava/lang/String;

    const-string v4, "ODROID-XU3"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "Nexus 10"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v6, v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, "OMX.Exynos.AVC.Decoder"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "OMX.Exynos.AVC.Decoder.secure"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_2
    move v6, v2

    :goto_1
    if-eqz p3, :cond_3

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v3, "tunneled-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    :cond_3
    if-nez p5, :cond_4

    if-eqz p3, :cond_5

    sget p5, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string p5, "secure-playback"

    invoke-virtual {p3, p5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_5

    :cond_4
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v7, v1

    move-object v1, p0

    goto :goto_2

    :cond_5
    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v7, v2

    move-object v2, p1

    :goto_2
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Py;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V

    return-object v0
.end method

.method public static f(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result p0

    new-instance v1, Landroid/graphics/Point;

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    div-int/2addr p2, p0

    mul-int/2addr p2, p0

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public static h(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Py;->f(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/mx;
    .locals 9

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Py;->h:Z

    if-eqz v2, :cond_9

    iget v2, p1, Lcom/google/android/gms/internal/ads/F1;->t:I

    iget v3, p2, Lcom/google/android/gms/internal/ads/F1;->t:I

    if-eq v2, v3, :cond_1

    or-int/lit16 v0, v0, 0x400

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Py;->e:Z

    if-nez v2, :cond_3

    iget v2, p1, Lcom/google/android/gms/internal/ads/F1;->q:I

    iget v3, p2, Lcom/google/android/gms/internal/ads/F1;->q:I

    if-ne v2, v3, :cond_2

    iget v2, p1, Lcom/google/android/gms/internal/ads/F1;->r:I

    iget v3, p2, Lcom/google/android/gms/internal/ads/F1;->r:I

    if-eq v2, v3, :cond_3

    :cond_2
    or-int/lit16 v0, v0, 0x200

    :cond_3
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/F1;->x:Lcom/google/android/gms/internal/ads/Ty;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/F1;->x:Lcom/google/android/gms/internal/ads/Ty;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    or-int/lit16 v0, v0, 0x800

    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/ap;->zzd:Ljava/lang/String;

    const-string v3, "SM-T230"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/F1;->a(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v2

    if-nez v2, :cond_5

    or-int/lit8 v0, v0, 0x2

    :cond_5
    if-nez v0, :cond_7

    new-instance v2, Lcom/google/android/gms/internal/ads/mx;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/F1;->a(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    goto :goto_1

    :goto_2
    const/4 v7, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/mx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;II)V

    return-object v2

    :cond_7
    move-object v5, p1

    move-object v6, p2

    :cond_8
    move v8, v0

    goto/16 :goto_4

    :cond_9
    move-object v5, p1

    move-object v6, p2

    iget p1, v5, Lcom/google/android/gms/internal/ads/F1;->y:I

    iget p2, v6, Lcom/google/android/gms/internal/ads/F1;->y:I

    if-eq p1, p2, :cond_a

    or-int/lit16 v0, v0, 0x1000

    :cond_a
    iget p1, v5, Lcom/google/android/gms/internal/ads/F1;->z:I

    iget p2, v6, Lcom/google/android/gms/internal/ads/F1;->z:I

    if-eq p1, p2, :cond_b

    or-int/lit16 v0, v0, 0x2000

    :cond_b
    iget p1, v5, Lcom/google/android/gms/internal/ads/F1;->A:I

    iget p2, v6, Lcom/google/android/gms/internal/ads/F1;->A:I

    if-eq p1, p2, :cond_c

    or-int/lit16 v0, v0, 0x4000

    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Yy;->a(Lcom/google/android/gms/internal/ads/F1;)Landroid/util/Pair;

    move-result-object p2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Yy;->a(Lcom/google/android/gms/internal/ads/F1;)Landroid/util/Pair;

    move-result-object v1

    if-eqz p2, :cond_e

    if-eqz v1, :cond_e

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x2a

    if-ne p2, v2, :cond_e

    if-eq v1, v2, :cond_d

    goto :goto_3

    :cond_d
    new-instance v3, Lcom/google/android/gms/internal/ads/mx;

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/mx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;II)V

    return-object v3

    :cond_e
    :goto_3
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/F1;->a(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result p2

    if-nez p2, :cond_f

    or-int/lit8 v0, v0, 0x20

    :cond_f
    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    or-int/lit8 p1, v0, 0x2

    move v0, p1

    :cond_10
    if-nez v0, :cond_8

    new-instance v3, Lcom/google/android/gms/internal/ads/mx;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/mx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;II)V

    return-object v3

    :goto_4
    new-instance v3, Lcom/google/android/gms/internal/ads/mx;

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/mx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/F1;II)V

    return-object v3
.end method

.method public final c(Lcom/google/android/gms/internal/ads/F1;)Z
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Yy;->b(Lcom/google/android/gms/internal/ads/F1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Py;->i(Lcom/google/android/gms/internal/ads/F1;Z)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Py;->h:Z

    if-eqz v3, :cond_4

    iget v1, p1, Lcom/google/android/gms/internal/ads/F1;->q:I

    if-lez v1, :cond_f

    iget v2, p1, Lcom/google/android/gms/internal/ads/F1;->r:I

    if-gtz v2, :cond_3

    goto/16 :goto_3

    :cond_3
    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/F1;->s:F

    float-to-double v3, p1

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Py;->e(IID)Z

    move-result p0

    return p0

    :cond_4
    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/F1;->z:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Py;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v5, -0x1

    if-eq v3, v5, :cond_7

    if-nez v4, :cond_5

    const-string p1, "sampleRate.caps"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v6

    if-nez v6, :cond_6

    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v2

    :cond_6
    invoke-virtual {v6, v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v6

    if-nez v6, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sampleRate.support, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v2

    :cond_7
    iget p1, p1, Lcom/google/android/gms/internal/ads/F1;->y:I

    if-eq p1, v5, :cond_f

    if-nez v4, :cond_8

    const-string p1, "channelCount.caps"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v2

    :cond_8
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v3

    if-nez v3, :cond_9

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v3

    if-gt v3, v0, :cond_e

    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_a

    if-lez v3, :cond_a

    goto/16 :goto_2

    :cond_a
    const-string v4, "audio/mpeg"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/3gpp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/amr-wb"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/vorbis"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/opus"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/raw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/flac"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "audio/gsm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_2

    :cond_b
    const-string v4, "audio/ac3"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v1, 0x6

    goto :goto_1

    :cond_c
    const-string v4, "audio/eac3"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x10

    goto :goto_1

    :cond_d
    const/16 v1, 0x1e

    :goto_1
    const-string v4, ", ["

    const-string v5, " to "

    const-string v6, "AssumedMaxChannelAdjustment: "

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-static {v3, v6, v7, v4, v5}, Lm/g;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    move v3, v1

    :cond_e
    :goto_2
    if-ge v3, p1, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channelCount.support, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v2

    :cond_f
    :goto_3
    return v0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/F1;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Py;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Py;->e:Z

    return p0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Yy;->a(Lcom/google/android/gms/internal/ads/F1;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x2a

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(IID)Z
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Py;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v1, :cond_0

    const-string p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v0

    :cond_1
    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v3, 0x1d

    const/4 v7, 0x1

    const-string v8, "@"

    const-string v9, "x"

    if-lt v2, v3, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Oy;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;Ljava/lang/String;IID)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eq p1, v7, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "sizeAndRate.cover, "

    invoke-static {v3, v4, p1, v9, v8}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v0

    :cond_4
    move v3, p1

    move v4, p2

    move-wide v5, p3

    :goto_0
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Py;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result p1

    if-nez p1, :cond_8

    if-ge v3, v4, :cond_7

    const-string p1, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "mcv5a"

    sget-object p3, Lcom/google/android/gms/internal/ads/ap;->zzb:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_5
    invoke-static {v1, v4, v3, v5, v6}, Lcom/google/android/gms/internal/ads/Py;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const-string p1, "sizeAndRate.rotated, "

    invoke-static {v3, v4, p1, v9, v8}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/internal/ads/ap;->zze:Ljava/lang/String;

    const-string p4, "AssumedSupport ["

    const-string v0, ", "

    const-string v1, "] ["

    invoke-static {p4, p1, v1, p2, v0}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Zg;->d(Ljava/lang/String;)V

    return v7

    :cond_7
    :goto_1
    const-string p1, "sizeAndRate.support, "

    invoke-static {v3, v4, p1, v9, v8}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v0

    :cond_8
    :goto_2
    return v7
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->zze:Ljava/lang/String;

    const-string v1, "NoSupport ["

    const-string v2, "] ["

    invoke-static {v1, p1, v2}, Lai/blurrr/video/editor/vb;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Zg;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/F1;Z)Z
    .locals 12

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Yy;->a(Lcom/google/android/gms/internal/ads/F1;)Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "video/hevc"

    const/16 v5, 0x8

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    const-string v3, "video/avc"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v5

    :goto_0
    move v0, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Py;->h:Z

    if-nez v3, :cond_3

    const/16 v3, 0x2a

    if-ne v2, v3, :cond_13

    move v2, v3

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Py;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v3, :cond_4

    iget-object v9, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v9, :cond_5

    :cond_4
    new-array v9, v8, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_5
    sget v10, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v11, 0x17

    if-gt v10, v11, :cond_11

    const-string v10, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    array-length v10, v9

    if-nez v10, :cond_11

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_6
    move v3, v8

    :goto_2
    const v9, 0xaba9500

    if-lt v3, v9, :cond_7

    const/16 v5, 0x400

    goto :goto_3

    :cond_7
    const v9, 0x7270e00

    if-lt v3, v9, :cond_8

    const/16 v5, 0x200

    goto :goto_3

    :cond_8
    const v9, 0x3938700

    if-lt v3, v9, :cond_9

    const/16 v5, 0x100

    goto :goto_3

    :cond_9
    const v9, 0x1c9c380

    if-lt v3, v9, :cond_a

    const/16 v5, 0x80

    goto :goto_3

    :cond_a
    const v9, 0x112a880

    if-lt v3, v9, :cond_b

    const/16 v5, 0x40

    goto :goto_3

    :cond_b
    const v9, 0xb71b00

    if-lt v3, v9, :cond_c

    const/16 v5, 0x20

    goto :goto_3

    :cond_c
    const v9, 0x6ddd00

    if-lt v3, v9, :cond_d

    const/16 v5, 0x10

    goto :goto_3

    :cond_d
    const v9, 0x36ee80

    if-lt v3, v9, :cond_e

    goto :goto_3

    :cond_e
    const v5, 0x1b7740

    if-lt v3, v5, :cond_f

    const/4 v5, 0x4

    goto :goto_3

    :cond_f
    const v5, 0xc3500

    if-lt v3, v5, :cond_10

    move v5, v6

    goto :goto_3

    :cond_10
    move v5, v1

    :goto_3
    new-instance v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v3}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput v1, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput v5, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    new-array v9, v1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    aput-object v3, v9, v8

    :cond_11
    array-length v3, v9

    move v5, v8

    :goto_4
    if-ge v5, v3, :cond_15

    aget-object v10, v9, v5

    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v11, v2, :cond_14

    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v10, v0, :cond_12

    if-nez p2, :cond_14

    :cond_12
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    if-ne v2, v6, :cond_13

    sget-object v10, Lcom/google/android/gms/internal/ads/ap;->zzb:Ljava/lang/String;

    const-string v11, "sailfish"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    const-string v11, "marlin"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    return v1

    :cond_14
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/F1;->i:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "codec.profileLevel, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Py;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Py;->g(Ljava/lang/String;)V

    return v8
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    return-object p0
.end method
