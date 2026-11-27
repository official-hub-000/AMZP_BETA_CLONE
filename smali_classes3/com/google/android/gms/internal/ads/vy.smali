.class public final Lcom/google/android/gms/internal/ads/vy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/F1;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/ads/lg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/F1;IIIIIIILcom/google/android/gms/internal/ads/lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vy;->a:Lcom/google/android/gms/internal/ads/F1;

    iput p2, p0, Lcom/google/android/gms/internal/ads/vy;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/vy;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/vy;->d:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/vy;->e:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/vy;->f:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/vy;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/vy;->h:I

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/vy;->i:Lcom/google/android/gms/internal/ads/lg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/tx;I)Landroid/media/AudioTrack;
    .locals 12

    iget v1, p0, Lcom/google/android/gms/internal/ads/vy;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x1d

    iget v5, p0, Lcom/google/android/gms/internal/ads/vy;->g:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/vy;->f:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/vy;->e:I

    if-lt v0, v4, :cond_1

    :try_start_1
    invoke-static {v7, v6, v5}, Lcom/google/android/gms/internal/ads/ap;->x(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tx;->a()Lcom/google/android/gms/internal/ads/ck;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v4, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/vy;->h:I

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    if-ne v1, v3, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v11, p1

    goto :goto_3

    :cond_1
    new-instance v4, Landroid/media/AudioTrack;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tx;->a()Lcom/google/android/gms/internal/ads/ck;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    invoke-static {v7, v6, v5}, Lcom/google/android/gms/internal/ads/ap;->x(III)Landroid/media/AudioFormat;

    move-result-object v6

    iget v7, p0, Lcom/google/android/gms/internal/ads/vy;->h:I

    const/4 v8, 0x1

    move-object v5, p1

    move v9, p2

    invoke-direct/range {v4 .. v9}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v4

    :goto_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v5

    if-ne v5, v3, :cond_2

    return-object p1

    :cond_2
    :try_start_2
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v4, Lcom/google/android/gms/internal/ads/zzpx;

    if-ne v1, v3, :cond_3

    move v10, v3

    goto :goto_2

    :cond_3
    move v10, v2

    :goto_2
    const/4 v11, 0x0

    iget v6, p0, Lcom/google/android/gms/internal/ads/vy;->e:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/vy;->f:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/vy;->h:I

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/vy;->a:Lcom/google/android/gms/internal/ads/F1;

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/zzpx;-><init>(IIIILcom/google/android/gms/internal/ads/F1;ZLjava/lang/Exception;)V

    throw v4

    :goto_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzpx;

    if-ne v1, v3, :cond_4

    move v10, v3

    goto :goto_4

    :cond_4
    move v10, v2

    :goto_4
    const/4 v5, 0x0

    iget v6, p0, Lcom/google/android/gms/internal/ads/vy;->e:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/vy;->f:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/vy;->h:I

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/vy;->a:Lcom/google/android/gms/internal/ads/F1;

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/zzpx;-><init>(IIIILcom/google/android/gms/internal/ads/F1;ZLjava/lang/Exception;)V

    throw v4
.end method
