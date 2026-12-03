.class final Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# instance fields
.field public final J2:I

.field public final KN:I

.field public final O:I

.field public final Uo:I

.field public final n:Lcom/google/android/exoplayer2/Format;

.field public final nr:I

.field public final rl:I

.field public final t:I

.field public final xMQ:[Lcom/google/android/exoplayer2/audio/AudioProcessor;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;IIIIIII[Lcom/google/android/exoplayer2/audio/AudioProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->n:Lcom/google/android/exoplayer2/Format;

    iput p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->rl:I

    iput p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->t:I

    iput p4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->nr:I

    iput p5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    iput p6, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    iput p7, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->Uo:I

    iput p8, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->KN:I

    iput-object p9, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->xMQ:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    return-void
.end method

.method private J2(ZLcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    iget v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    iget v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->Uo:I

    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->access$1600(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->xMQ(Lcom/google/android/exoplayer2/audio/AudioAttributes;Z)Landroid/media/AudioAttributes;

    move-result-object p1

    new-instance p2, Landroid/media/AudioTrack$Builder;

    invoke-direct {p2}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->KN:I

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->t:I

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/audio/u;->n(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1
.end method

.method private O(ZLcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 6

    new-instance v0, Landroid/media/AudioTrack;

    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->xMQ(Lcom/google/android/exoplayer2/audio/AudioAttributes;Z)Landroid/media/AudioAttributes;

    move-result-object v1

    iget p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    iget p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    iget v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->Uo:I

    invoke-static {p1, p2, v2}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->access$1600(III)Landroid/media/AudioFormat;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->KN:I

    const/4 v4, 0x1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0
.end method

.method private Uo(Lcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 8

    iget p1, p1, Lcom/google/android/exoplayer2/audio/AudioAttributes;->usage:I

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Util;->getStreamTypeForAudioUsage(I)I

    move-result v1

    if-nez p2, :cond_0

    new-instance v0, Landroid/media/AudioTrack;

    iget v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    iget v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    iget v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->Uo:I

    iget v5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->KN:I

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/media/AudioTrack;

    iget v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    iget v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    iget v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->Uo:I

    iget v5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->KN:I

    const/4 v6, 0x1

    move v7, p2

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    return-object v0
.end method

.method private static mUb()Landroid/media/AudioAttributes;
    .locals 2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    return-object v0
.end method

.method private nr(ZLcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 2

    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2(ZLcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O(ZLcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->Uo(Lcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1
.end method

.method private static xMQ(Lcom/google/android/exoplayer2/audio/AudioAttributes;Z)Landroid/media/AudioAttributes;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->mUb()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/AudioAttributes;->getAudioAttributesV21()Lcom/google/android/exoplayer2/audio/AudioAttributes$AudioAttributesV21;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/exoplayer2/audio/AudioAttributes$AudioAttributesV21;->audioAttributes:Landroid/media/AudioAttributes;

    return-object p0
.end method


# virtual methods
.method public KN(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public gh(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->n:Lcom/google/android/exoplayer2/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public n(ZLcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 8

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->nr(ZLcom/google/android/exoplayer2/audio/AudioAttributes;I)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 p2, 0x1

    if-ne v1, p2, :cond_0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;

    iget v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    iget v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    iget v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->KN:I

    iget-object v5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->n:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->qie()Z

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;-><init>(IIIILcom/google/android/exoplayer2/Format;ZLjava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception v0

    :goto_0
    move-object p1, v0

    move-object v7, p1

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;

    iget v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    iget v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    iget v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->KN:I

    iget-object v5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->n:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->qie()Z

    move-result v6

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;-><init>(IIIILcom/google/android/exoplayer2/Format;ZLjava/lang/Exception;)V

    throw v0
.end method

.method public qie()Z
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->t:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rl(Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;)Z
    .locals 2

    iget v0, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->t:I

    iget v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->t:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->Uo:I

    iget v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->Uo:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    iget v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    iget v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->nr:I

    iget v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->nr:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public t(I)Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;
    .locals 10

    new-instance v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->n:Lcom/google/android/exoplayer2/Format;

    iget v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->rl:I

    iget v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->t:I

    iget v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->nr:I

    iget v5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->O:I

    iget v6, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->J2:I

    iget v7, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->Uo:I

    iget-object v9, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;->xMQ:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    move v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$Ml;-><init>(Lcom/google/android/exoplayer2/Format;IIIIIII[Lcom/google/android/exoplayer2/audio/AudioProcessor;)V

    return-object v0
.end method
