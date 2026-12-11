.class public final Lmyobfuscated/x2/v;
.super Lmyobfuscated/A2/v;

# interfaces
.implements Lmyobfuscated/v2/G;


# instance fields
.field public final G0:Landroid/content/Context;

.field public final H0:Lmyobfuscated/H2/J;

.field public final I0:Lmyobfuscated/x2/s;

.field public final J0:Lmyobfuscated/A2/l;

.field public K0:I

.field public L0:Z

.field public M0:Z

.field public N0:Landroidx/media3/common/a;

.field public O0:Landroidx/media3/common/a;

.field public P0:J

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:I

.field public U0:Z

.field public V0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/A2/n;Landroid/os/Handler;Lmyobfuscated/v2/v;Lmyobfuscated/x2/s;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/A2/l;

    invoke-direct {v0}, Lmyobfuscated/A2/l;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const v2, 0x472c4400    # 44100.0f

    invoke-direct {p0, v1, p2, v2}, Lmyobfuscated/A2/v;-><init>(ILmyobfuscated/A2/n;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/x2/v;->G0:Landroid/content/Context;

    iput-object p5, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    iput-object v0, p0, Lmyobfuscated/x2/v;->J0:Lmyobfuscated/A2/l;

    const/16 p1, -0x3e8

    iput p1, p0, Lmyobfuscated/x2/v;->T0:I

    new-instance p1, Lmyobfuscated/H2/J;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p4, p2}, Lmyobfuscated/H2/J;-><init>(Landroid/os/Handler;Lmyobfuscated/v2/v;I)V

    iput-object p1, p0, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/x2/v;->V0:J

    new-instance p1, Lmyobfuscated/u/i;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p5, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/x2/v;->S0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/x2/v;->S0:Z

    return v0
.end method

.method public final H(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F
    .locals 4

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Landroidx/media3/common/a;->G:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v2

    mul-float/2addr p2, p1

    return p2
.end method

.method public final I(Lmyobfuscated/A2/k;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v0, p2}, Lmyobfuscated/x2/s;->i(Landroidx/media3/common/a;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Lmyobfuscated/A2/D;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/A2/q;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3, v1}, Lmyobfuscated/A2/D;->f(Lmyobfuscated/A2/k;Landroidx/media3/common/a;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_1
    sget-object p3, Lmyobfuscated/A2/D;->a:Ljava/util/HashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lmyobfuscated/A2/w;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lmyobfuscated/A2/w;-><init>(ILandroidx/media3/common/a;)V

    new-instance p2, Lmyobfuscated/A2/x;

    invoke-direct {p2, p1, v1}, Lmyobfuscated/A2/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final J(JJ)J
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lmyobfuscated/x2/v;->V0:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v6, v0, Lmyobfuscated/x2/v;->U0:Z

    const-wide/16 v7, 0x2710

    if-nez v6, :cond_2

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/A2/v;->t0:Z

    if-eqz v1, :cond_8

    :cond_1
    const-wide/32 v1, 0xf4240

    return-wide v1

    :cond_2
    iget-object v6, v0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v6}, Lmyobfuscated/x2/s;->o()Z

    move-result v9

    if-nez v9, :cond_3

    move-wide v9, v3

    goto :goto_1

    :cond_3
    iget-object v9, v6, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget-object v10, v6, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v11, v10, Lmyobfuscated/x2/p;->c:I

    if-nez v11, :cond_4

    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v2

    int-to-long v11, v2

    iget v2, v10, Lmyobfuscated/x2/p;->e:I

    invoke-static {v2, v11, v12}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v9

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v9

    int-to-long v11, v9

    iget v9, v10, Lmyobfuscated/x2/p;->g:I

    invoke-static {v9}, Lmyobfuscated/J2/b;->i(I)I

    move-result v9

    const v10, -0x7fffffff

    if-eq v9, v10, :cond_5

    move v2, v5

    :cond_5
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    int-to-long v9, v9

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v15, v9

    invoke-static/range {v11 .. v17}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    :goto_1
    if-eqz v1, :cond_8

    cmp-long v1, v9, v3

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v1, v0, Lmyobfuscated/x2/v;->V0:J

    sub-long v1, v1, p1

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-float v1, v1

    iget-object v2, v6, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    if-eqz v2, :cond_7

    iget v2, v2, Lmyobfuscated/l2/G;->a:F

    goto :goto_2

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-long v1, v1

    iget-object v3, v0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v3

    sub-long v3, v3, p3

    sub-long/2addr v1, v3

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    return-wide v1

    :cond_8
    :goto_3
    return-wide v7
.end method

.method public final K(Lmyobfuscated/A2/q;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lmyobfuscated/A2/m;
    .locals 12

    move/from16 v0, p4

    iget-object v2, p0, Lmyobfuscated/v2/f;->j:[Landroidx/media3/common/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p2}, Lmyobfuscated/x2/v;->u0(Lmyobfuscated/A2/q;Landroidx/media3/common/a;)I

    move-result v4

    iget-object v5, p1, Lmyobfuscated/A2/q;->a:Ljava/lang/String;

    array-length v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v6, v8, :cond_0

    goto :goto_1

    :cond_0
    array-length v6, v2

    move v9, v7

    :goto_0
    if-ge v9, v6, :cond_2

    aget-object v10, v2, v9

    invoke-virtual {p1, p2, v10}, Lmyobfuscated/A2/q;->b(Landroidx/media3/common/a;Landroidx/media3/common/a;)Lmyobfuscated/v2/h;

    move-result-object v11

    iget v11, v11, Lmyobfuscated/v2/h;->d:I

    if-eqz v11, :cond_1

    invoke-virtual {p0, p1, v10}, Lmyobfuscated/x2/v;->u0(Lmyobfuscated/A2/q;Landroidx/media3/common/a;)I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v4, p0, Lmyobfuscated/x2/v;->K0:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-ge v2, v4, :cond_4

    const-string v6, "OMX.SEC.aac.dec"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "samsung"

    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v9, "zeroflte"

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "herolte"

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "heroqlte"

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v6, v8

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    iput-boolean v6, p0, Lmyobfuscated/x2/v;->L0:Z

    const-string v6, "OMX.google.opus.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "c2.android.opus.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "c2.android.vorbis.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v7

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v8

    :goto_4
    iput-boolean v5, p0, Lmyobfuscated/x2/v;->M0:Z

    iget-object v5, p1, Lmyobfuscated/A2/q;->c:Ljava/lang/String;

    iget v6, p0, Lmyobfuscated/x2/v;->K0:I

    new-instance v9, Landroid/media/MediaFormat;

    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    const-string v10, "mime"

    invoke-virtual {v9, v10, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p2, Landroidx/media3/common/a;->F:I

    iget-object v10, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v11, "channel-count"

    invoke-virtual {v9, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v5, p2, Landroidx/media3/common/a;->G:I

    const-string v11, "sample-rate"

    invoke-virtual {v9, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v11, p2, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-static {v9, v11}, Lmyobfuscated/o2/a;->R(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v11, "max-input-size"

    invoke-static {v9, v11, v6}, Lmyobfuscated/o2/a;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v6, "priority"

    invoke-virtual {v9, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v0, v6

    if-eqz v6, :cond_8

    const/16 v6, 0x17

    if-ne v2, v6, :cond_7

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v11, "ZTE B2017G"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "AXON 7 mini"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    const-string v6, "operating-rate"

    invoke-virtual {v9, v6, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    :goto_5
    const-string v0, "audio/ac4"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, Lmyobfuscated/o2/f;->b(Landroidx/media3/common/a;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v11, "profile"

    invoke-static {v9, v11, v6}, Lmyobfuscated/o2/a;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v6, "level"

    invoke-static {v9, v6, v0}, Lmyobfuscated/o2/a;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_9
    const/16 v0, 0x1c

    if-gt v2, v0, :cond_a

    const-string v0, "ac4-is-sync"

    invoke-virtual {v9, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const-string v0, "audio/raw"

    if-lt v2, v4, :cond_b

    iget v4, p2, Landroidx/media3/common/a;->F:I

    new-instance v6, Lmyobfuscated/l2/n;

    invoke-direct {v6}, Lmyobfuscated/l2/n;-><init>()V

    invoke-static {v0}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput v4, v6, Lmyobfuscated/l2/n;->E:I

    iput v5, v6, Lmyobfuscated/l2/n;->F:I

    const/4 v4, 0x4

    iput v4, v6, Lmyobfuscated/l2/n;->G:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v6}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-object v6, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v6, v5}, Lmyobfuscated/x2/s;->i(Landroidx/media3/common/a;)I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_b

    const-string v5, "pcm-encoding"

    invoke-virtual {v9, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    const/16 v4, 0x20

    if-lt v2, v4, :cond_c

    const-string v4, "max-output-channel-count"

    const/16 v5, 0x63

    invoke-virtual {v9, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c
    const/16 v4, 0x23

    if-lt v2, v4, :cond_d

    iget v2, p0, Lmyobfuscated/x2/v;->T0:I

    neg-int v2, v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v4, "importance"

    invoke-virtual {v9, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_d
    iget-object v2, p1, Lmyobfuscated/A2/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v0, p2

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    iput-object v0, p0, Lmyobfuscated/x2/v;->O0:Landroidx/media3/common/a;

    new-instance v0, Lmyobfuscated/A2/m;

    const/4 v4, 0x0

    const/4 v7, 0x0

    iget-object v6, p0, Lmyobfuscated/x2/v;->J0:Lmyobfuscated/A2/l;

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v2, v9

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/A2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final L(Lmyobfuscated/t2/e;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lmyobfuscated/t2/e;->c:Landroidx/media3/common/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/A2/v;->g0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/t2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/t2/e;->c:Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroidx/media3/common/a;->I:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/x2/s;->w(II)V

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v1, v0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/x2/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lmyobfuscated/x2/f;-><init>(Lmyobfuscated/H2/J;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final S(JJLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v7, v1, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v0, Lmyobfuscated/x2/h;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/x2/h;-><init>(Lmyobfuscated/H2/J;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v1, v0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/x2/h;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lmyobfuscated/x2/h;-><init>(Lmyobfuscated/H2/J;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final U(Lmyobfuscated/qw/a;)Lmyobfuscated/v2/h;
    .locals 4

    iget-object v0, p1, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmyobfuscated/x2/v;->N0:Landroidx/media3/common/a;

    invoke-super {p0, p1}, Lmyobfuscated/A2/v;->U(Lmyobfuscated/qw/a;)Lmyobfuscated/v2/h;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v2, v1, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/wj/a;

    invoke-direct {v3, v1, v0, p1}, Lmyobfuscated/wj/a;-><init>(Lmyobfuscated/H2/J;Landroidx/media3/common/a;Lmyobfuscated/v2/h;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final V(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/x2/v;->O0:Landroidx/media3/common/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v4, p1, Landroidx/media3/common/a;->F:I

    const-string v5, "audio/raw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Landroidx/media3/common/a;->H:I

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v0, v7, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v7}, Lmyobfuscated/o2/C;->x(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v6

    :goto_0
    new-instance v7, Lmyobfuscated/l2/n;

    invoke-direct {v7}, Lmyobfuscated/l2/n;-><init>()V

    invoke-static {v5}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput v0, v7, Lmyobfuscated/l2/n;->G:I

    iget v0, p1, Landroidx/media3/common/a;->I:I

    iput v0, v7, Lmyobfuscated/l2/n;->H:I

    iget v0, p1, Landroidx/media3/common/a;->J:I

    iput v0, v7, Lmyobfuscated/l2/n;->I:I

    iget-object v0, p1, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    iput-object v0, v7, Lmyobfuscated/l2/n;->k:Lmyobfuscated/l2/D;

    iget-object v0, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iput-object v0, v7, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/a;->b:Ljava/lang/String;

    iput-object v0, v7, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/a;->c:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iput-object v0, v7, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    iget v0, p1, Landroidx/media3/common/a;->e:I

    iput v0, v7, Lmyobfuscated/l2/n;->e:I

    iget p1, p1, Landroidx/media3/common/a;->f:I

    iput p1, v7, Lmyobfuscated/l2/n;->f:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v7, Lmyobfuscated/l2/n;->E:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v7, Lmyobfuscated/l2/n;->F:I

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v7}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-boolean p2, p0, Lmyobfuscated/x2/v;->L0:Z

    const/4 v0, 0x6

    iget v5, p1, Landroidx/media3/common/a;->F:I

    if-eqz p2, :cond_5

    if-ne v5, v0, :cond_5

    if-ge v4, v0, :cond_5

    new-array v3, v4, [I

    move p2, v2

    :goto_1
    if-ge p2, v4, :cond_b

    aput p2, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    iget-boolean p2, p0, Lmyobfuscated/x2/v;->M0:Z

    if-eqz p2, :cond_b

    const/4 p2, 0x3

    if-eq v5, p2, :cond_a

    const/4 v4, 0x5

    if-eq v5, v4, :cond_9

    if-eq v5, v0, :cond_8

    const/4 p2, 0x7

    if-eq v5, p2, :cond_7

    const/16 p2, 0x8

    if-eq v5, p2, :cond_6

    goto :goto_2

    :cond_6
    new-array v3, p2, [I

    fill-array-data v3, :array_0

    goto :goto_2

    :cond_7
    new-array v3, p2, [I

    fill-array-data v3, :array_1

    goto :goto_2

    :cond_8
    new-array v3, v0, [I

    fill-array-data v3, :array_2

    goto :goto_2

    :cond_9
    const/4 v0, 0x4

    filled-new-array {v2, v6, v1, p2, v0}, [I

    move-result-object v3

    goto :goto_2

    :cond_a
    filled-new-array {v2, v6, v1}, [I

    move-result-object v3

    :cond_b
    :goto_2
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1d

    iget-object v4, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    if-lt p2, v0, :cond_f

    :try_start_1
    iget-boolean v5, p0, Lmyobfuscated/A2/v;->g0:Z

    if-eqz v5, :cond_d

    iget-object v5, p0, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lmyobfuscated/v2/f0;->a:I

    if-eqz v5, :cond_d

    iget-object v5, p0, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lmyobfuscated/v2/f0;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_c

    goto :goto_3

    :cond_c
    move v1, v2

    :goto_3
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iput v5, v4, Lmyobfuscated/x2/s;->j:I

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_e

    goto :goto_4

    :cond_e
    move v1, v2

    :goto_4
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iput v2, v4, Lmyobfuscated/x2/s;->j:I

    :cond_f
    :goto_5
    invoke-virtual {v4, p1, v3}, Lmyobfuscated/x2/s;->d(Landroidx/media3/common/a;[I)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_6
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->format:Landroidx/media3/common/a;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v2, v0}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final W()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/x2/s;->M:Z

    return-void
.end method

.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/A2/v;->t0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lmyobfuscated/x2/s;->T:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->m()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    if-eq p1, v0, :cond_14

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    const/4 v0, 0x6

    if-eq p1, v0, :cond_d

    const/16 v0, 0xc

    if-eq p1, v0, :cond_9

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_7

    const/16 v0, 0x9

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_15

    check-cast p2, Lmyobfuscated/v2/A;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmyobfuscated/A2/v;->G:Lmyobfuscated/v2/A;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, Lmyobfuscated/x2/s;->Z:Z

    if-eqz p2, :cond_1

    iget p2, v1, Lmyobfuscated/x2/s;->Y:I

    if-ne p2, p1, :cond_3

    iput-boolean v2, v1, Lmyobfuscated/x2/s;->Z:Z

    :cond_1
    iget p2, v1, Lmyobfuscated/x2/s;->Y:I

    if-eq p2, p1, :cond_3

    iput p1, v1, Lmyobfuscated/x2/s;->Y:I

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v1, Lmyobfuscated/x2/s;->X:Z

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->g()V

    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15

    iget-object p2, p0, Lmyobfuscated/x2/v;->J0:Lmyobfuscated/A2/l;

    if-eqz p2, :cond_15

    invoke-virtual {p2, p1}, Lmyobfuscated/A2/l;->d(I)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lmyobfuscated/x2/s;->E:Z

    iget-object p1, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lmyobfuscated/x2/p;->j:Z

    if-eqz p1, :cond_5

    sget-object p1, Lmyobfuscated/l2/G;->d:Lmyobfuscated/l2/G;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    goto :goto_0

    :goto_1
    new-instance v2, Lmyobfuscated/x2/q;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/x2/q;-><init>(Lmyobfuscated/l2/G;JJ)V

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->o()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v2, v1, Lmyobfuscated/x2/s;->B:Lmyobfuscated/x2/q;

    return-void

    :cond_6
    iput-object v2, v1, Lmyobfuscated/x2/s;->C:Lmyobfuscated/x2/q;

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmyobfuscated/x2/v;->T0:I

    iget-object p1, p0, Lmyobfuscated/A2/v;->L:Lmyobfuscated/A2/o;

    if-nez p1, :cond_8

    goto/16 :goto_4

    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lmyobfuscated/x2/v;->T0:I

    neg-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lmyobfuscated/A2/o;->a(Landroid/os/Bundle;)V

    return-void

    :cond_9
    check-cast p2, Landroid/media/AudioDeviceInfo;

    const/4 p1, 0x0

    if-nez p2, :cond_a

    move-object v0, p1

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/u/i;

    const/16 v2, 0x17

    invoke-direct {v0, p2, v2}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v0, v1, Lmyobfuscated/x2/s;->b0:Lmyobfuscated/u/i;

    iget-object v0, v1, Lmyobfuscated/x2/s;->y:Lmyobfuscated/u2/V;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Lmyobfuscated/u2/V;->c(Landroid/media/AudioDeviceInfo;)V

    :cond_b
    iget-object p2, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    if-eqz p2, :cond_15

    iget-object v0, v1, Lmyobfuscated/x2/s;->b0:Lmyobfuscated/u/i;

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object p1, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioDeviceInfo;

    :goto_3
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_d
    check-cast p2, Lmyobfuscated/l2/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lmyobfuscated/x2/s;->a0:Lmyobfuscated/l2/f;

    invoke-virtual {p1, p2}, Lmyobfuscated/l2/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_4

    :cond_e
    iget-object p1, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    if-eqz p1, :cond_f

    iget-object p1, v1, Lmyobfuscated/x2/s;->a0:Lmyobfuscated/l2/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    iput-object p2, v1, Lmyobfuscated/x2/s;->a0:Lmyobfuscated/l2/f;

    return-void

    :cond_10
    check-cast p2, Lmyobfuscated/l2/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lmyobfuscated/x2/s;->A:Lmyobfuscated/l2/e;

    invoke-virtual {p1, p2}, Lmyobfuscated/l2/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_4

    :cond_11
    iput-object p2, v1, Lmyobfuscated/x2/s;->A:Lmyobfuscated/l2/e;

    iget-boolean p1, v1, Lmyobfuscated/x2/s;->c0:Z

    if-eqz p1, :cond_12

    goto :goto_4

    :cond_12
    iget-object p1, v1, Lmyobfuscated/x2/s;->y:Lmyobfuscated/u2/V;

    if-eqz p1, :cond_13

    iput-object p2, p1, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    iget-object v2, p1, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u/i;

    invoke-static {v0, p2, v2}, Lmyobfuscated/x2/b;->c(Landroid/content/Context;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/u2/V;->a(Lmyobfuscated/x2/b;)V

    :cond_13
    invoke-virtual {v1}, Lmyobfuscated/x2/s;->g()V

    return-void

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p2, v1, Lmyobfuscated/x2/s;->P:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_15

    iput p1, v1, Lmyobfuscated/x2/s;->P:F

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->o()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    iget p2, v1, Lmyobfuscated/x2/s;->P:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_15
    :goto_4
    return-void
.end method

.method public final b0(JJLmyobfuscated/A2/o;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/x2/v;->V0:J

    iget-object p1, p0, Lmyobfuscated/x2/v;->O0:Landroidx/media3/common/a;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lmyobfuscated/A2/o;->j(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lmyobfuscated/A2/o;->j(I)V

    :cond_1
    iget-object p3, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    iget p4, p3, Lmyobfuscated/v2/g;->f:I

    add-int/2addr p4, p9

    iput p4, p3, Lmyobfuscated/v2/g;->f:I

    iput-boolean p2, p1, Lmyobfuscated/x2/s;->M:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p9, p10, p11}, Lmyobfuscated/x2/s;->l(Ljava/nio/ByteBuffer;IJ)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Lmyobfuscated/A2/o;->j(I)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    iget p3, p1, Lmyobfuscated/v2/g;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lmyobfuscated/v2/g;->e:I

    return p2

    :cond_4
    iput-wide p10, p0, Lmyobfuscated/x2/v;->V0:J

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    iget-boolean p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    iget-boolean p3, p0, Lmyobfuscated/A2/v;->g0:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Lmyobfuscated/v2/f0;->a:I

    if-eqz p3, :cond_5

    const/16 p3, 0x138b

    goto :goto_0

    :cond_5
    const/16 p3, 0x138a

    :goto_0
    invoke-virtual {p0, p1, p14, p2, p3}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    iget-object p2, p0, Lmyobfuscated/x2/v;->N0:Landroidx/media3/common/a;

    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->isRecoverable:Z

    iget-boolean p4, p0, Lmyobfuscated/A2/v;->g0:Z

    if-eqz p4, :cond_6

    iget-object p4, p0, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p4, Lmyobfuscated/v2/f0;->a:I

    if-eqz p4, :cond_6

    const/16 p4, 0x138c

    goto :goto_1

    :cond_6
    const/16 p4, 0x1389

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final e0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    iget-boolean v1, v0, Lmyobfuscated/x2/s;->T:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->s()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/x2/s;->T:Z

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/A2/v;->r0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lmyobfuscated/x2/v;->V0:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->format:Landroidx/media3/common/a;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    iget-boolean v3, p0, Lmyobfuscated/A2/v;->g0:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x138b

    goto :goto_1

    :cond_2
    const/16 v3, 0x138a

    :goto_1
    invoke-virtual {p0, v0, v1, v2, v3}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final getPlaybackParameters()Lmyobfuscated/l2/G;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    iget-object v0, v0, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    return-object v0
.end method

.method public final h()Lmyobfuscated/v2/G;
    .locals 0

    return-object p0
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lmyobfuscated/A2/v;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/x2/v;->R0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/x2/v;->N0:Landroidx/media3/common/a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lmyobfuscated/x2/v;->V0:J

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lmyobfuscated/A2/v;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/H2/J;->a(Lmyobfuscated/v2/g;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/H2/J;->a(Lmyobfuscated/v2/g;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lmyobfuscated/A2/v;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/H2/J;->a(Lmyobfuscated/v2/g;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/H2/J;->a(Lmyobfuscated/v2/g;)V

    throw v1
.end method

.method public final k(ZZ)V
    .locals 3

    new-instance p1, Lmyobfuscated/v2/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/v;->x0:Lmyobfuscated/v2/g;

    iget-object p2, p0, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v0, p2, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/x2/g;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p1, v2}, Lmyobfuscated/x2/g;-><init>(Lmyobfuscated/H2/J;Lmyobfuscated/v2/g;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lmyobfuscated/v2/f0;->b:Z

    iget-object p2, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Lmyobfuscated/x2/s;->X:Z

    invoke-static {p1}, Lmyobfuscated/o2/a;->m(Z)V

    iget-boolean p1, p2, Lmyobfuscated/x2/s;->c0:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p2, Lmyobfuscated/x2/s;->c0:Z

    invoke-virtual {p2}, Lmyobfuscated/x2/s;->g()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p2, Lmyobfuscated/x2/s;->c0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p2, Lmyobfuscated/x2/s;->c0:Z

    invoke-virtual {p2}, Lmyobfuscated/x2/s;->g()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lmyobfuscated/v2/f;->f:Lmyobfuscated/w2/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lmyobfuscated/x2/s;->r:Lmyobfuscated/w2/m;

    iget-object p1, p0, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    iput-object p1, p2, Lmyobfuscated/x2/l;->G:Lmyobfuscated/o2/d;

    return-void
.end method

.method public final l()J
    .locals 2

    iget v0, p0, Lmyobfuscated/v2/f;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/x2/v;->v0()V

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/x2/v;->P0:J

    return-wide v0
.end method

.method public final m(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/A2/v;->m(JZ)V

    iget-object p3, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {p3}, Lmyobfuscated/x2/s;->g()V

    iput-wide p1, p0, Lmyobfuscated/x2/v;->P0:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/x2/v;->V0:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/x2/v;->S0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/x2/v;->Q0:Z

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    iget-object v0, v0, Lmyobfuscated/x2/s;->y:Lmyobfuscated/u2/V;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    iget-boolean v2, v0, Lmyobfuscated/u2/V;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    iget-object v2, v0, Lmyobfuscated/u2/V;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x2/c;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lmyobfuscated/m2/b;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v2, v0, Lmyobfuscated/u2/V;->f:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/n;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v0, Lmyobfuscated/u2/V;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x2/d;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lmyobfuscated/x2/d;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/u2/V;->b:Z

    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lmyobfuscated/x2/v;->J0:Lmyobfuscated/A2/l;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/A2/l;->b()V

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/x2/v;->S0:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lmyobfuscated/x2/v;->V0:J

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/A2/v;->g0:Z

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->f0()V

    invoke-virtual {p0}, Lmyobfuscated/A2/v;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lmyobfuscated/xI/d;->x(Lmyobfuscated/C2/I;)V

    :goto_0
    iput-object v2, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lmyobfuscated/x2/v;->R0:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lmyobfuscated/x2/v;->R0:Z

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->u()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Lmyobfuscated/xI/d;->x(Lmyobfuscated/C2/I;)V

    :cond_2
    iput-object v2, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, Lmyobfuscated/x2/v;->R0:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lmyobfuscated/x2/v;->R0:Z

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->u()V

    :cond_3
    throw v2
.end method

.method public final o0(Landroidx/media3/common/a;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lmyobfuscated/v2/f0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/x2/v;->t0(Landroidx/media3/common/a;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lmyobfuscated/v2/f0;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Landroidx/media3/common/a;->I:I

    if-nez v0, :cond_1

    iget v0, p1, Landroidx/media3/common/a;->J:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/x2/s;->i(Landroidx/media3/common/a;)I

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->r()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/x2/v;->U0:Z

    return-void
.end method

.method public final p0(Lmyobfuscated/A2/k;Landroidx/media3/common/a;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lmyobfuscated/so/p;->e(IIII)I

    move-result v4

    iget-object v5, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/l2/E;->h(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3, v3, v3, v3}, Lmyobfuscated/so/p;->e(IIII)I

    move-result v1

    return v1

    :cond_0
    iget v5, v1, Landroidx/media3/common/a;->O:I

    if-eqz v5, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    const/4 v8, 0x2

    if-eqz v5, :cond_3

    if-ne v5, v8, :cond_2

    goto :goto_1

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v2

    :goto_2
    const/16 v9, 0x20

    const-string v11, "audio/raw"

    const/16 v12, 0x8

    const/4 v13, 0x4

    iget-object v14, v0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    if-eqz v5, :cond_6

    if-eqz v7, :cond_5

    invoke-static {v11, v3, v3}, Lmyobfuscated/A2/D;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/A2/q;

    :goto_3
    if-eqz v7, :cond_6

    :cond_5
    invoke-virtual {v0, v1}, Lmyobfuscated/x2/v;->t0(Landroidx/media3/common/a;)I

    move-result v7

    invoke-virtual {v14, v1}, Lmyobfuscated/x2/s;->i(Landroidx/media3/common/a;)I

    move-result v15

    if-eqz v15, :cond_7

    invoke-static {v13, v12, v9, v7}, Lmyobfuscated/so/p;->e(IIII)I

    move-result v1

    return v1

    :cond_6
    move v7, v3

    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v14, v1}, Lmyobfuscated/x2/s;->i(Landroidx/media3/common/a;)I

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_4

    :cond_8
    return v4

    :cond_9
    :goto_4
    iget v15, v1, Landroidx/media3/common/a;->F:I

    iget v2, v1, Landroidx/media3/common/a;->G:I

    move/from16 v17, v9

    new-instance v9, Lmyobfuscated/l2/n;

    invoke-direct {v9}, Lmyobfuscated/l2/n;-><init>()V

    invoke-static {v11}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput v15, v9, Lmyobfuscated/l2/n;->E:I

    iput v2, v9, Lmyobfuscated/l2/n;->F:I

    iput v8, v9, Lmyobfuscated/l2/n;->G:I

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v9}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    invoke-virtual {v14, v2}, Lmyobfuscated/x2/s;->i(Landroidx/media3/common/a;)I

    move-result v2

    if-eqz v2, :cond_15

    if-nez v6, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_a
    invoke-virtual {v14, v1}, Lmyobfuscated/x2/s;->i(Landroidx/media3/common/a;)I

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v11, v3, v3}, Lmyobfuscated/A2/D;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/A2/q;

    :goto_5
    if-eqz v10, :cond_c

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object/from16 v2, p1

    invoke-static {v2, v1, v3, v3}, Lmyobfuscated/A2/D;->f(Lmyobfuscated/A2/k;Landroidx/media3/common/a;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    return v4

    :cond_d
    if-nez v5, :cond_e

    invoke-static {v8, v3, v3, v3}, Lmyobfuscated/so/p;->e(IIII)I

    move-result v1

    return v1

    :cond_e
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/A2/q;

    invoke-virtual {v4, v1}, Lmyobfuscated/A2/q;->e(Landroidx/media3/common/a;)Z

    move-result v5

    if-nez v5, :cond_10

    const/4 v6, 0x1

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_10

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/A2/q;

    invoke-virtual {v8, v1}, Lmyobfuscated/A2/q;->e(Landroidx/media3/common/a;)Z

    move-result v9

    if-eqz v9, :cond_f

    move/from16 v16, v3

    move-object v4, v8

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    move v2, v5

    const/16 v16, 0x1

    :goto_8
    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    const/4 v13, 0x3

    :goto_9
    if-eqz v2, :cond_12

    invoke-virtual {v4, v1}, Lmyobfuscated/A2/q;->f(Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v12, 0x10

    :cond_12
    iget-boolean v1, v4, Lmyobfuscated/A2/q;->g:Z

    if-eqz v1, :cond_13

    const/16 v1, 0x40

    goto :goto_a

    :cond_13
    move v1, v3

    :goto_a
    if-eqz v16, :cond_14

    const/16 v3, 0x80

    :cond_14
    or-int v2, v13, v12

    or-int/lit8 v2, v2, 0x20

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    or-int/2addr v1, v7

    return v1

    :cond_15
    return v4
.end method

.method public final q()V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/x2/v;->v0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/x2/v;->U0:Z

    iget-object v1, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    iput-boolean v0, v1, Lmyobfuscated/x2/s;->W:Z

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    invoke-virtual {v2}, Lmyobfuscated/x2/l;->f()V

    iget-wide v3, v2, Lmyobfuscated/x2/l;->x:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v3, v2, Lmyobfuscated/x2/l;->e:Lmyobfuscated/x2/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lmyobfuscated/x2/k;->a(I)V

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/x2/l;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/x2/l;->z:J

    iget-boolean v0, v1, Lmyobfuscated/x2/s;->U:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lmyobfuscated/x2/s;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    return-void
.end method

.method public final setPlaybackParameters(Lmyobfuscated/l2/G;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/l2/G;

    iget v2, p1, Lmyobfuscated/l2/G;->a:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v3, v4}, Lmyobfuscated/o2/C;->g(FFF)F

    move-result v2

    iget v5, p1, Lmyobfuscated/l2/G;->b:F

    invoke-static {v5, v3, v4}, Lmyobfuscated/o2/C;->g(FFF)F

    move-result v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/l2/G;-><init>(FF)V

    iput-object v1, v0, Lmyobfuscated/x2/s;->D:Lmyobfuscated/l2/G;

    iget-object v1, v0, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lmyobfuscated/x2/p;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->v()V

    return-void

    :cond_0
    new-instance v2, Lmyobfuscated/x2/q;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/x2/q;-><init>(Lmyobfuscated/l2/G;JJ)V

    invoke-virtual {v0}, Lmyobfuscated/x2/s;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v2, v0, Lmyobfuscated/x2/s;->B:Lmyobfuscated/x2/q;

    return-void

    :cond_1
    iput-object v2, v0, Lmyobfuscated/x2/s;->C:Lmyobfuscated/x2/q;

    return-void
.end method

.method public final t0(Landroidx/media3/common/a;)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/x2/s;->h(Landroidx/media3/common/a;)Lmyobfuscated/x2/e;

    move-result-object p1

    iget-boolean v0, p1, Lmyobfuscated/x2/e;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p1, Lmyobfuscated/x2/e;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x600

    goto :goto_0

    :cond_1
    const/16 v0, 0x200

    :goto_0
    iget-boolean p1, p1, Lmyobfuscated/x2/e;->c:Z

    if-eqz p1, :cond_2

    or-int/lit16 p1, v0, 0x800

    return p1

    :cond_2
    return v0
.end method

.method public final u0(Lmyobfuscated/A2/q;Landroidx/media3/common/a;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lmyobfuscated/A2/q;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/x2/v;->G0:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/o2/C;->I(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, Landroidx/media3/common/a;->o:I

    return p1
.end method

.method public final v0()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lmyobfuscated/x2/v;->a()Z

    iget-object v1, v0, Lmyobfuscated/x2/v;->I0:Lmyobfuscated/x2/s;

    iget-object v2, v1, Lmyobfuscated/x2/s;->b:Lmyobfuscated/u3/g0;

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v1, Lmyobfuscated/x2/s;->N:Z

    if-eqz v3, :cond_1

    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    goto/16 :goto_3

    :cond_1
    iget-object v3, v1, Lmyobfuscated/x2/s;->h:Lmyobfuscated/x2/l;

    invoke-virtual {v3}, Lmyobfuscated/x2/l;->a()J

    move-result-wide v6

    iget-object v3, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    invoke-virtual {v1}, Lmyobfuscated/x2/s;->k()J

    move-result-wide v8

    iget v3, v3, Lmyobfuscated/x2/p;->e:I

    invoke-static {v3, v8, v9}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v3, v1, Lmyobfuscated/x2/s;->i:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/x2/q;

    iget-wide v8, v8, Lmyobfuscated/x2/q;->c:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/x2/q;

    iput-object v8, v1, Lmyobfuscated/x2/s;->C:Lmyobfuscated/x2/q;

    goto :goto_0

    :cond_2
    iget-object v8, v1, Lmyobfuscated/x2/s;->C:Lmyobfuscated/x2/q;

    iget-wide v9, v8, Lmyobfuscated/x2/q;->c:J

    sub-long v11, v6, v9

    iget-object v6, v8, Lmyobfuscated/x2/q;->a:Lmyobfuscated/l2/G;

    iget v6, v6, Lmyobfuscated/l2/G;->a:F

    invoke-static {v11, v12, v6}, Lmyobfuscated/o2/C;->w(JF)J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/m2/j;

    invoke-virtual {v3}, Lmyobfuscated/m2/j;->isActive()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v8, v3, Lmyobfuscated/m2/j;->p:J

    const-wide/16 v13, 0x400

    cmp-long v8, v8, v13

    if-ltz v8, :cond_5

    iget-wide v8, v3, Lmyobfuscated/m2/j;->o:J

    iget-object v10, v3, Lmyobfuscated/m2/j;->k:Lmyobfuscated/m2/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Lmyobfuscated/m2/i;->k:I

    iget v10, v10, Lmyobfuscated/m2/i;->b:I

    mul-int/2addr v13, v10

    mul-int/lit8 v13, v13, 0x2

    int-to-long v13, v13

    sub-long v13, v8, v13

    iget-object v8, v3, Lmyobfuscated/m2/j;->i:Lmyobfuscated/m2/d;

    iget v8, v8, Lmyobfuscated/m2/d;->a:I

    iget-object v9, v3, Lmyobfuscated/m2/j;->h:Lmyobfuscated/m2/d;

    iget v9, v9, Lmyobfuscated/m2/d;->a:I

    if-ne v8, v9, :cond_4

    iget-wide v8, v3, Lmyobfuscated/m2/j;->p:J

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v8

    invoke-static/range {v11 .. v17}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    :cond_3
    const-wide/high16 v18, -0x8000000000000000L

    goto :goto_1

    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    int-to-long v4, v8

    mul-long/2addr v13, v4

    iget-wide v3, v3, Lmyobfuscated/m2/j;->p:J

    int-to-long v8, v9

    mul-long v15, v3, v8

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_1

    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    iget v3, v3, Lmyobfuscated/m2/j;->d:F

    float-to-double v3, v3

    long-to-double v8, v11

    mul-double/2addr v3, v8

    double-to-long v11, v3

    :goto_1
    iget-object v3, v1, Lmyobfuscated/x2/s;->C:Lmyobfuscated/x2/q;

    iget-wide v4, v3, Lmyobfuscated/x2/q;->b:J

    add-long/2addr v4, v11

    sub-long/2addr v11, v6

    iput-wide v11, v3, Lmyobfuscated/x2/q;->d:J

    goto :goto_2

    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    iget-object v3, v1, Lmyobfuscated/x2/s;->C:Lmyobfuscated/x2/q;

    iget-wide v4, v3, Lmyobfuscated/x2/q;->b:J

    add-long/2addr v4, v6

    iget-wide v6, v3, Lmyobfuscated/x2/q;->d:J

    add-long/2addr v4, v6

    :goto_2
    iget-object v2, v2, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x2/x;

    iget-wide v2, v2, Lmyobfuscated/x2/x;->q:J

    iget-object v6, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    iget v6, v6, Lmyobfuscated/x2/p;->e:I

    invoke-static {v6, v2, v3}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lmyobfuscated/x2/s;->i0:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_8

    iget-object v8, v1, Lmyobfuscated/x2/s;->u:Lmyobfuscated/x2/p;

    sub-long v4, v2, v4

    iget v8, v8, Lmyobfuscated/x2/p;->e:I

    invoke-static {v8, v4, v5}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v4

    iput-wide v2, v1, Lmyobfuscated/x2/s;->i0:J

    iget-wide v2, v1, Lmyobfuscated/x2/s;->j0:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lmyobfuscated/x2/s;->j0:J

    iget-object v2, v1, Lmyobfuscated/x2/s;->k0:Landroid/os/Handler;

    if-nez v2, :cond_7

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lmyobfuscated/x2/s;->k0:Landroid/os/Handler;

    :cond_7
    iget-object v2, v1, Lmyobfuscated/x2/s;->k0:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/x2/s;->k0:Landroid/os/Handler;

    new-instance v3, Lmyobfuscated/vv/H;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :goto_3
    move-wide/from16 v6, v18

    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lmyobfuscated/x2/v;->Q0:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, Lmyobfuscated/x2/v;->P0:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_5
    iput-wide v6, v0, Lmyobfuscated/x2/v;->P0:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/x2/v;->Q0:Z

    :cond_a
    return-void
.end method

.method public final x(Lmyobfuscated/A2/q;Landroidx/media3/common/a;Landroidx/media3/common/a;)Lmyobfuscated/v2/h;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/A2/q;->b(Landroidx/media3/common/a;Landroidx/media3/common/a;)Lmyobfuscated/v2/h;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/v2/h;->e:I

    iget-object v2, p0, Lmyobfuscated/A2/v;->F:Lmyobfuscated/xI/d;

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, Lmyobfuscated/x2/v;->o0(Landroidx/media3/common/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    invoke-virtual {p0, p1, p3}, Lmyobfuscated/x2/v;->u0(Lmyobfuscated/A2/q;Landroidx/media3/common/a;)I

    move-result v2

    iget v3, p0, Lmyobfuscated/x2/v;->K0:I

    if-le v2, v3, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    move v7, v1

    new-instance v2, Lmyobfuscated/v2/h;

    iget-object v3, p1, Lmyobfuscated/A2/q;->a:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_2
    iget p1, v0, Lmyobfuscated/v2/h;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lmyobfuscated/v2/h;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    return-object v2
.end method
