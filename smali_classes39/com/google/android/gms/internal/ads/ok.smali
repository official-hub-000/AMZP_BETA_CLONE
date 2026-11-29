.class public final Lcom/google/android/gms/internal/ads/ok;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeqt;
.implements Lcom/google/android/gms/internal/ads/zzfec;
.implements Lcom/google/android/gms/internal/ads/zzfjp;
.implements Lcom/google/android/gms/internal/ads/zzdgk;
.implements Lcom/google/android/gms/internal/ads/zzfkp;
.implements Lcom/google/android/gms/internal/ads/zzfpe;
.implements Lcom/google/android/gms/internal/ads/zzfvd;
.implements Lcom/google/android/gms/internal/ads/zzfxu;
.implements Lcom/google/android/gms/internal/ads/zzez;
.implements Lcom/google/android/gms/internal/ads/zzsr;
.implements Lcom/google/android/gms/internal/ads/zzyb;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ok;->n:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Landroid/media/MediaCodec;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/gms/internal/ads/ok;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zx;Lcom/google/android/gms/internal/ads/zzce;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lcom/google/android/gms/internal/ads/ok;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ok;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/m6;->c:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfmo;->g()Lcom/google/android/gms/internal/ads/zzfmo;

    :cond_0
    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ok;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzms;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzce;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzms;->o(Lcom/google/android/gms/internal/ads/zzce;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Zm;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfln;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zm;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zm;->t:Ljava/lang/String;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzflg;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzfln;->b(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Ljava/nio/ByteBuffer;
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public c(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public d()I
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ub;

    return-object p0
.end method

.method public d()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ok;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/om;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/om;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/om;->B:Lcom/google/android/gms/internal/ads/Og;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/m9;

    monitor-enter p0

    :try_start_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public f(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public g(ILcom/google/android/gms/internal/ads/gx;J)V
    .locals 7

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/gx;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v1, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public i(IIIJ)V
    .locals 7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public j(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public k(I)Ljava/nio/ByteBuffer;
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public l(Lcom/google/android/gms/internal/ads/zzfeb;)Lcom/google/android/gms/internal/ads/zzdad;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tl;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Tl;->b(Lcom/google/android/gms/internal/ads/zzfeb;)Lcom/google/android/gms/internal/ads/jc;

    move-result-object p0

    return-object p0
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public n(ILcom/google/android/gms/internal/ads/Xd;[I)Lcom/google/android/gms/internal/ads/zzgaa;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/Vz;->j:Lcom/google/android/gms/internal/ads/Pp;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move v7, v4

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v4, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/Qz;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nz;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Nz;-><init>(ILcom/google/android/gms/internal/ads/Xd;ILcom/google/android/gms/internal/ads/Qz;I)V

    add-int/lit8 p1, v7, 0x1

    array-length p2, v0

    if-ge p2, p1, :cond_0

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/yp;->f(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    :cond_0
    aput-object v1, v0, v7

    add-int/lit8 v4, v4, 0x1

    move v7, p1

    move p1, v2

    move-object p2, v3

    goto :goto_0

    :cond_1
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzgaa;->zzi([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    return-object p0
.end method

.method public o(Lcom/google/android/gms/internal/ads/Ed;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/ok;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/om;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/om;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/Og;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/om;->B:Lcom/google/android/gms/internal/ads/Og;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->Y2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Og;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Og;->s:Lcom/google/android/gms/internal/ads/ym;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/om;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/om;->w:Lcom/google/android/gms/internal/ads/xm;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/ym;->a:Lcom/google/android/gms/internal/ads/xm;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/om;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/om;->B:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ed;->a()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/m9;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/m9;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ed;->f:Lcom/google/android/gms/internal/ads/le;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ed;->a()V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public q(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    move v0, v1

    :cond_1
    if-eq v0, v1, :cond_0

    return v0
.end method

.method public r(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v0, v0, v0}, Lcom/google/android/gms/internal/ads/Nn;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p0, v0

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-static {p1, p0, v1, v2}, Lcom/google/android/gms/internal/ads/Nn;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public s(Lcom/google/android/gms/internal/ads/zzgyl;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyl;->zzh()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyl;->zzd()I

    move-result p0

    sget-object v1, Lcom/google/android/gms/internal/ads/Pv;->x:[I

    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    add-int/lit8 v1, p0, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Pv;->h(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyl;->zzd()I

    move-result v2

    if-lt v2, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Pv;->h(I)I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgyl;

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyl;->zzd()I

    move-result v2

    if-ge v2, p0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyl;

    new-instance v3, Lcom/google/android/gms/internal/ads/Pv;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/Pv;-><init>(Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/zzgyl;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/Pv;

    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/internal/ads/Pv;-><init>(Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/zzgyl;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/google/android/gms/internal/ads/Pv;->n:I

    sget-object v1, Lcom/google/android/gms/internal/ads/Pv;->x:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_3

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Pv;->h(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgyl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyl;->zzd()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgyl;

    new-instance v1, Lcom/google/android/gms/internal/ads/Pv;

    invoke-direct {v1, p1, p0}, Lcom/google/android/gms/internal/ads/Pv;-><init>(Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/zzgyl;)V

    move-object p0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Pv;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/google/android/gms/internal/ads/Pv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Pv;->t:Lcom/google/android/gms/internal/ads/zzgyl;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ok;->s(Lcom/google/android/gms/internal/ads/zzgyl;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pv;->u:Lcom/google/android/gms/internal/ads/zzgyl;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ok;->s(Lcom/google/android/gms/internal/ads/zzgyl;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public zzc()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method
