.class public abstract LDL/V;
.super Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDL/V$A;,
        LDL/V$xfY;
    }
.end annotation


# static fields
.field private static S6:Z

.field private static final jfW:[I

.field private static q9c:Z


# instance fields
.field private B:Z

.field private CB:Z

.field private En:I

.field private Frn:J

.field private Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

.field private JHw:F

.field private Jju:I

.field private KE:J

.field private Odv:I

.field private PC0:I

.field private Pg:LDL/V$xfY;

.field private RF:I

.field private W3V:J

.field private Y:I

.field private YU:I

.field private Z0:Z

.field private final cKj:J

.field private final cak:Landroid/content/Context;

.field private dav:Landroid/view/Surface;

.field fdD:LDL/V$A;

.field private i2:I

.field private iM:LDL/hz8;

.field private jV:J

.field private final m:Z

.field private m0:Z

.field private nG:Z

.field private o:Z

.field private r7:Z

.field private final uM:LDL/c;

.field private final uq6:I

.field private v:I

.field private wx:J

.field private yy:J

.field private final z2f:LDL/MY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LDL/V;->jfW:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;JZLandroid/os/Handler;LDL/MY;I)V
    .locals 11

    const/high16 v10, 0x41f00000    # 30.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LDL/V;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;JZLandroid/os/Handler;LDL/MY;IF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;JZLandroid/os/Handler;LDL/MY;IF)V
    .locals 6

    const/4 v1, 0x2

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p6

    move/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;-><init>(ILcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;ZF)V

    iput-wide p4, p0, LDL/V;->cKj:J

    iput p9, p0, LDL/V;->uq6:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LDL/V;->cak:Landroid/content/Context;

    new-instance p2, LDL/c;

    invoke-direct {p2, p1}, LDL/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LDL/V;->uM:LDL/c;

    new-instance p1, LDL/MY$xfY;

    invoke-direct {p1, p7, p8}, LDL/MY$xfY;-><init>(Landroid/os/Handler;LDL/MY;)V

    iput-object p1, p0, LDL/V;->z2f:LDL/MY$xfY;

    invoke-static {}, LDL/V;->fdD()Z

    move-result p1

    iput-boolean p1, p0, LDL/V;->m:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LDL/V;->Frn:J

    const/4 p1, -0x1

    iput p1, p0, LDL/V;->YU:I

    iput p1, p0, LDL/V;->En:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LDL/V;->JHw:F

    const/4 p1, 0x1

    iput p1, p0, LDL/V;->Jju:I

    const/4 p1, 0x0

    iput p1, p0, LDL/V;->v:I

    invoke-direct {p0}, LDL/V;->iM()V

    return-void
.end method

.method private AX()V
    .locals 6

    iget v0, p0, LDL/V;->PC0:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LDL/V;->wx:J

    sub-long v2, v0, v2

    iget-object v4, p0, LDL/V;->z2f:LDL/MY$xfY;

    iget v5, p0, LDL/V;->PC0:I

    invoke-virtual {v4, v5, v2, v3}, LDL/MY$xfY;->cLW(IJ)V

    const/4 v2, 0x0

    iput v2, p0, LDL/V;->PC0:I

    iput-wide v0, p0, LDL/V;->wx:J

    :cond_0
    return-void
.end method

.method static synthetic En(LDL/V;)V
    .locals 0

    invoke-direct {p0}, LDL/V;->jj()V

    return-void
.end method

.method private JHw()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LDL/V;->o:Z

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, LDL/V;->CB:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->zm()Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LDL/V$A;

    invoke-direct {v1, p0, v0}, LDL/V$A;-><init>(LDL/V;Lcom/google/android/exoplayer2/mediacodec/qfV;)V

    iput-object v1, p0, LDL/V;->fdD:LDL/V$A;

    :cond_0
    return-void
.end method

.method private MMm()V
    .locals 3

    iget-object v0, p0, LDL/V;->dav:Landroid/view/Surface;

    iget-object v1, p0, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, LDL/V;->dav:Landroid/view/Surface;

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    iput-object v2, p0, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    return-void
.end method

.method static synthetic RF(LDL/V;Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->yy(Lcom/google/android/exoplayer2/ExoPlaybackException;)V

    return-void
.end method

.method public static S6(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)I
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const-string v2, "video/hevc"

    const-string v3, "video/avc"

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget v6, p1, Ly5r/V;->E:I

    iget v7, p1, Ly5r/V;->IB:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_d

    if-ne v7, v8, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v9, p1, Ly5r/V;->db:Ljava/lang/String;

    const-string v10, "video/dolby-vision"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->E(Ly5r/V;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v9, 0x200

    if-eq p1, v9, :cond_1

    if-eq p1, v4, :cond_1

    if-ne p1, v5, :cond_2

    :cond_1
    move-object v9, v3

    goto :goto_0

    :cond_2
    move-object v9, v2

    :cond_3
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    :goto_1
    move v4, v8

    goto :goto_2

    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x6

    goto :goto_2

    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x5

    goto :goto_2

    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move v4, v0

    goto :goto_2

    :sswitch_3
    const-string p1, "video/mp4v-es"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move v4, v1

    goto :goto_2

    :sswitch_4
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move v4, v5

    goto :goto_2

    :sswitch_5
    const-string p1, "video/av01"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :sswitch_6
    const-string p1, "video/3gpp"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    :cond_a
    :goto_2
    packed-switch v4, :pswitch_data_0

    return v8

    :pswitch_0
    sget-object p1, Lk0x/MY;->x:Ljava/lang/String;

    const-string v0, "BRAVIA 4K 2015"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Amazon"

    sget-object v2, Lk0x/MY;->cD:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "KFSOWI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "AFTS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/mediacodec/Enc;->H:Z

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    const/16 p0, 0x10

    invoke-static {v6, p0}, Lk0x/MY;->H(II)I

    move-result p1

    invoke-static {v7, p0}, Lk0x/MY;->H(II)I

    move-result p0

    mul-int/2addr p1, p0

    mul-int/lit16 p1, p1, 0x100

    :goto_3
    move v0, v5

    goto :goto_5

    :cond_c
    :goto_4
    return v8

    :pswitch_1
    mul-int p1, v6, v7

    goto :goto_5

    :pswitch_2
    mul-int p1, v6, v7

    goto :goto_3

    :goto_5
    mul-int/2addr p1, v1

    mul-int/2addr v0, v5

    div-int/2addr p1, v0

    return p1

    :cond_d
    :goto_6
    return v8

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private TT1()V
    .locals 4

    iget v0, p0, LDL/V;->i2:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LDL/V;->z2f:LDL/MY$xfY;

    iget-wide v2, p0, LDL/V;->W3V:J

    invoke-virtual {v1, v2, v3, v0}, LDL/MY$xfY;->IB(JI)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LDL/V;->W3V:J

    const/4 v0, 0x0

    iput v0, p0, LDL/V;->i2:I

    :cond_0
    return-void
.end method

.method private V(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Landroid/view/Surface;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object v0, p0, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz v0, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->jgN()Lcom/google/android/exoplayer2/mediacodec/Enc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LDL/V;->vy(Lcom/google/android/exoplayer2/mediacodec/Enc;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, LDL/V;->cak:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/mediacodec/Enc;->H:Z

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->cD(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    move-result-object p1

    iput-object p1, p0, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    :cond_2
    :goto_1
    iget-object v0, p0, LDL/V;->dav:Landroid/view/Surface;

    if-eq v0, p1, :cond_6

    iput-object p1, p0, LDL/V;->dav:Landroid/view/Surface;

    iget-object v0, p0, LDL/V;->uM:LDL/c;

    invoke-virtual {v0, p1}, LDL/c;->X(Landroid/view/Surface;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LDL/V;->m0:Z

    invoke-virtual {p0}, Ly5r/xfY;->pM1()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->zm()Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object v1

    if-eqz v1, :cond_4

    sget v2, Lk0x/MY;->hUw:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v2, p0, LDL/V;->B:Z

    if-nez v2, :cond_3

    invoke-virtual {p0, v1, p1}, LDL/V;->O9(Lcom/google/android/exoplayer2/mediacodec/qfV;Landroid/view/Surface;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->B()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->hsj()V

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    iget-object v1, p0, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eq p1, v1, :cond_5

    invoke-direct {p0}, LDL/V;->qQf()V

    invoke-direct {p0}, LDL/V;->JHw()V

    const/4 p1, 0x2

    if-ne v0, p1, :cond_7

    invoke-direct {p0}, LDL/V;->v9()V

    return-void

    :cond_5
    invoke-direct {p0}, LDL/V;->iM()V

    invoke-direct {p0}, LDL/V;->JHw()V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p0, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eq p1, v0, :cond_7

    invoke-direct {p0}, LDL/V;->qQf()V

    invoke-direct {p0}, LDL/V;->qxC()V

    :cond_7
    return-void
.end method

.method private b1()V
    .locals 5

    iget v0, p0, LDL/V;->YU:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, LDL/V;->En:I

    if-eq v2, v1, :cond_1

    :cond_0
    iget-object v1, p0, LDL/V;->iM:LDL/hz8;

    if-eqz v1, :cond_2

    iget v2, v1, LDL/hz8;->hUw:I

    if-ne v2, v0, :cond_2

    iget v0, v1, LDL/hz8;->j:I

    iget v2, p0, LDL/V;->En:I

    if-ne v0, v2, :cond_2

    iget v0, v1, LDL/hz8;->cD:I

    iget v2, p0, LDL/V;->RF:I

    if-ne v0, v2, :cond_2

    iget v0, v1, LDL/hz8;->x:F

    iget v1, p0, LDL/V;->JHw:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance v0, LDL/hz8;

    iget v1, p0, LDL/V;->YU:I

    iget v2, p0, LDL/V;->En:I

    iget v3, p0, LDL/V;->RF:I

    iget v4, p0, LDL/V;->JHw:F

    invoke-direct {v0, v1, v2, v3, v4}, LDL/hz8;-><init>(IIIF)V

    iput-object v0, p0, LDL/V;->iM:LDL/hz8;

    iget-object v1, p0, LDL/V;->z2f:LDL/MY$xfY;

    invoke-virtual {v1, v0}, LDL/MY$xfY;->ah(LDL/hz8;)V

    return-void
.end method

.method private static dDX(Lcom/google/android/exoplayer2/mediacodec/F;Ly5r/V;ZZ)Ljava/util/List;
    .locals 1

    iget-object v0, p1, Ly5r/V;->db:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0, v0, p2, p3}, Lcom/google/android/exoplayer2/mediacodec/F;->getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->w(Ly5r/V;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/mediacodec/F;->getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method private static fdD()Z
    .locals 2

    const-string v0, "NVIDIA"

    sget-object v1, Lk0x/MY;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private iM()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LDL/V;->iM:LDL/hz8;

    return-void
.end method

.method private static jfW()Z
    .locals 15

    const/16 v0, 0x1a

    const/16 v1, 0x1b

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x0

    sget v10, Lk0x/MY;->hUw:I

    const/16 v11, 0x1c

    const/4 v12, 0x1

    if-gt v10, v11, :cond_8

    sget-object v13, Lk0x/MY;->j:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_0
    move v13, v8

    goto/16 :goto_1

    :sswitch_0
    const-string v14, "machuca"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    move v13, v2

    goto :goto_1

    :sswitch_1
    const-string v14, "once"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_0

    :cond_1
    move v13, v3

    goto :goto_1

    :sswitch_2
    const-string v14, "magnolia"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    move v13, v4

    goto :goto_1

    :sswitch_3
    const-string v14, "aquaman"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_0

    :cond_3
    move v13, v5

    goto :goto_1

    :sswitch_4
    const-string v14, "oneday"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    move v13, v6

    goto :goto_1

    :sswitch_5
    const-string v14, "dangalUHD"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_0

    :cond_5
    move v13, v7

    goto :goto_1

    :sswitch_6
    const-string v14, "dangalFHD"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_0

    :cond_6
    move v13, v12

    goto :goto_1

    :sswitch_7
    const-string v14, "dangal"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_0

    :cond_7
    move v13, v9

    :goto_1
    packed-switch v13, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    return v12

    :cond_8
    :goto_2
    if-gt v10, v1, :cond_9

    const-string v13, "HWEML"

    sget-object v14, Lk0x/MY;->j:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    return v12

    :cond_9
    if-gt v10, v0, :cond_99

    sget-object v10, Lk0x/MY;->j:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    :goto_3
    move v0, v8

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "HWWAS-H"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const/16 v0, 0x8b

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "HWVNS-H"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/16 v0, 0x8a

    goto/16 :goto_4

    :sswitch_a
    const-string v0, "ELUGA_Prim"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    const/16 v0, 0x89

    goto/16 :goto_4

    :sswitch_b
    const-string v0, "ELUGA_Note"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const/16 v0, 0x88

    goto/16 :goto_4

    :sswitch_c
    const-string v0, "ASUS_X00AD_2"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    const/16 v0, 0x87

    goto/16 :goto_4

    :sswitch_d
    const-string v0, "HWCAM-H"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    const/16 v0, 0x86

    goto/16 :goto_4

    :sswitch_e
    const-string v0, "HWBLN-H"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_10
    const/16 v0, 0x85

    goto/16 :goto_4

    :sswitch_f
    const-string v0, "DM-01K"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_11
    const/16 v0, 0x84

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "BRAVIA_ATV3_4K"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    :cond_12
    const/16 v0, 0x83

    goto/16 :goto_4

    :sswitch_11
    const-string v0, "Infinix-X572"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x82

    goto/16 :goto_4

    :sswitch_12
    const-string v0, "PB2-670M"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x81

    goto/16 :goto_4

    :sswitch_13
    const-string v0, "santoni"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_4

    :sswitch_14
    const/4 v0, 0x0

    sget-object v0, LutV/iKx/golImUF;->BDwxZib:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x7f

    goto/16 :goto_4

    :sswitch_15
    const-string v0, "CPH1715"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x7e

    goto/16 :goto_4

    :sswitch_16
    const-string v0, "CPH1609"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x7d

    goto/16 :goto_4

    :sswitch_17
    const-string v0, "woods_f"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x7c

    goto/16 :goto_4

    :sswitch_18
    const-string v0, "htc_e56ml_dtul"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/16 v0, 0x7b

    goto/16 :goto_4

    :sswitch_19
    const-string v0, "EverStar_S"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const/16 v0, 0x7a

    goto/16 :goto_4

    :sswitch_1a
    const-string v0, "hwALE-H"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x79

    goto/16 :goto_4

    :sswitch_1b
    const-string v0, "itel_S41"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x78

    goto/16 :goto_4

    :sswitch_1c
    const-string v0, "LS-5017"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_3

    :cond_1e
    const/16 v0, 0x77

    goto/16 :goto_4

    :sswitch_1d
    const-string v0, "panell_d"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x76

    goto/16 :goto_4

    :sswitch_1e
    const-string v0, "j2xlteins"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x75

    goto/16 :goto_4

    :sswitch_1f
    const-string v0, "A7000plus"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_3

    :cond_21
    const/16 v0, 0x74

    goto/16 :goto_4

    :sswitch_20
    const-string v0, "manning"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_3

    :cond_22
    const/16 v0, 0x73

    goto/16 :goto_4

    :sswitch_21
    const-string v0, "GIONEE_WBL7519"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_3

    :cond_23
    const/16 v0, 0x72

    goto/16 :goto_4

    :sswitch_22
    const-string v0, "GIONEE_WBL7365"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0x71

    goto/16 :goto_4

    :sswitch_23
    const-string v0, "GIONEE_WBL5708"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0x70

    goto/16 :goto_4

    :sswitch_24
    const-string v0, "QM16XE_U"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_3

    :cond_26
    const/16 v0, 0x6f

    goto/16 :goto_4

    :sswitch_25
    const-string v0, "Pixi5-10_4G"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_3

    :cond_27
    const/16 v0, 0x6e

    goto/16 :goto_4

    :sswitch_26
    const-string v0, "TB3-850M"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_3

    :cond_28
    const/16 v0, 0x6d

    goto/16 :goto_4

    :sswitch_27
    const-string v0, "TB3-850F"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_3

    :cond_29
    const/16 v0, 0x6c

    goto/16 :goto_4

    :sswitch_28
    const-string v0, "TB3-730X"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x6b

    goto/16 :goto_4

    :sswitch_29
    const-string v0, "TB3-730F"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_3

    :cond_2b
    const/16 v0, 0x6a

    goto/16 :goto_4

    :sswitch_2a
    const-string v0, "A7020a48"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_3

    :cond_2c
    const/16 v0, 0x69

    goto/16 :goto_4

    :sswitch_2b
    const-string v0, "A7010a48"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_3

    :cond_2d
    const/16 v0, 0x68

    goto/16 :goto_4

    :sswitch_2c
    const-string v0, "griffin"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_3

    :cond_2e
    const/16 v0, 0x67

    goto/16 :goto_4

    :sswitch_2d
    const-string v0, "marino_f"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_3

    :cond_2f
    const/16 v0, 0x66

    goto/16 :goto_4

    :sswitch_2e
    const-string v0, "CPY83_I00"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_3

    :cond_30
    const/16 v0, 0x65

    goto/16 :goto_4

    :sswitch_2f
    const-string v0, "A2016a40"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_3

    :cond_31
    const/16 v0, 0x64

    goto/16 :goto_4

    :sswitch_30
    const-string v0, "le_x6"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_3

    :cond_32
    const/16 v0, 0x63

    goto/16 :goto_4

    :sswitch_31
    const-string v0, "l5460"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_3

    :cond_33
    const/16 v0, 0x62

    goto/16 :goto_4

    :sswitch_32
    const-string v0, "i9031"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_3

    :cond_34
    const/16 v0, 0x61

    goto/16 :goto_4

    :sswitch_33
    const-string v0, "X3_HK"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_3

    :cond_35
    const/16 v0, 0x60

    goto/16 :goto_4

    :sswitch_34
    const-string v0, "V23GB"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_3

    :cond_36
    const/16 v0, 0x5f

    goto/16 :goto_4

    :sswitch_35
    const-string v0, "Q4310"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_3

    :cond_37
    const/16 v0, 0x5e

    goto/16 :goto_4

    :sswitch_36
    const-string v0, "Q4260"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_3

    :cond_38
    const/16 v0, 0x5d

    goto/16 :goto_4

    :sswitch_37
    const-string v0, "PRO7S"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_3

    :cond_39
    const/16 v0, 0x5c

    goto/16 :goto_4

    :sswitch_38
    const-string v0, "F3311"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_3

    :cond_3a
    const/16 v0, 0x5b

    goto/16 :goto_4

    :sswitch_39
    const-string v0, "F3215"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_3

    :cond_3b
    const/16 v0, 0x5a

    goto/16 :goto_4

    :sswitch_3a
    const-string v0, "F3213"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_3

    :cond_3c
    const/16 v0, 0x59

    goto/16 :goto_4

    :sswitch_3b
    const-string v0, "F3211"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_3

    :cond_3d
    const/16 v0, 0x58

    goto/16 :goto_4

    :sswitch_3c
    const-string v0, "F3116"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_3

    :cond_3e
    const/16 v0, 0x57

    goto/16 :goto_4

    :sswitch_3d
    const-string v0, "F3113"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_3

    :cond_3f
    const/16 v0, 0x56

    goto/16 :goto_4

    :sswitch_3e
    const-string v0, "F3111"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_3

    :cond_40
    const/16 v0, 0x55

    goto/16 :goto_4

    :sswitch_3f
    const-string v0, "E5643"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_3

    :cond_41
    const/16 v0, 0x54

    goto/16 :goto_4

    :sswitch_40
    const-string v0, "A1601"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_3

    :cond_42
    const/16 v0, 0x53

    goto/16 :goto_4

    :sswitch_41
    const-string v0, "Aura_Note_2"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_3

    :cond_43
    const/16 v0, 0x52

    goto/16 :goto_4

    :sswitch_42
    const-string v0, "602LV"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_3

    :cond_44
    const/16 v0, 0x51

    goto/16 :goto_4

    :sswitch_43
    const-string v0, "601LV"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_3

    :cond_45
    const/16 v0, 0x50

    goto/16 :goto_4

    :sswitch_44
    const-string v0, "MEIZU_M5"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_3

    :cond_46
    const/16 v0, 0x4f

    goto/16 :goto_4

    :sswitch_45
    const-string v0, "p212"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_3

    :cond_47
    const/16 v0, 0x4e

    goto/16 :goto_4

    :sswitch_46
    const-string v0, "mido"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_3

    :cond_48
    const/16 v0, 0x4d

    goto/16 :goto_4

    :sswitch_47
    const-string v0, "kate"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_3

    :cond_49
    const/16 v0, 0x4c

    goto/16 :goto_4

    :sswitch_48
    const-string v0, "fugu"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_3

    :cond_4a
    const/16 v0, 0x4b

    goto/16 :goto_4

    :sswitch_49
    const-string v0, "XE2X"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_3

    :cond_4b
    const/16 v0, 0x4a

    goto/16 :goto_4

    :sswitch_4a
    const-string v0, "Q427"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_3

    :cond_4c
    const/16 v0, 0x49

    goto/16 :goto_4

    :sswitch_4b
    const-string v0, "Q350"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_3

    :cond_4d
    const/16 v0, 0x48

    goto/16 :goto_4

    :sswitch_4c
    const-string v0, "P681"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_3

    :cond_4e
    const/16 v0, 0x47

    goto/16 :goto_4

    :sswitch_4d
    const-string v0, "F04J"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_3

    :cond_4f
    const/16 v0, 0x46

    goto/16 :goto_4

    :sswitch_4e
    const-string v0, "F04H"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_3

    :cond_50
    const/16 v0, 0x45

    goto/16 :goto_4

    :sswitch_4f
    const-string v0, "F03H"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_3

    :cond_51
    const/16 v0, 0x44

    goto/16 :goto_4

    :sswitch_50
    const-string v0, "F02H"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_3

    :cond_52
    const/16 v0, 0x43

    goto/16 :goto_4

    :sswitch_51
    const-string v0, "F01J"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_3

    :cond_53
    const/16 v0, 0x42

    goto/16 :goto_4

    :sswitch_52
    const-string v0, "F01H"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_3

    :cond_54
    const/16 v0, 0x41

    goto/16 :goto_4

    :sswitch_53
    const-string v0, "1714"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_3

    :cond_55
    const/16 v0, 0x40

    goto/16 :goto_4

    :sswitch_54
    const-string v0, "1713"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_3

    :cond_56
    const/16 v0, 0x3f

    goto/16 :goto_4

    :sswitch_55
    const-string v0, "1601"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_3

    :cond_57
    const/16 v0, 0x3e

    goto/16 :goto_4

    :sswitch_56
    const-string v0, "flo"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_3

    :cond_58
    const/16 v0, 0x3d

    goto/16 :goto_4

    :sswitch_57
    const-string v0, "deb"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_3

    :cond_59
    const/16 v0, 0x3c

    goto/16 :goto_4

    :sswitch_58
    const-string v0, "cv3"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_3

    :cond_5a
    const/16 v0, 0x3b

    goto/16 :goto_4

    :sswitch_59
    const-string v0, "cv1"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_3

    :cond_5b
    const/16 v0, 0x3a

    goto/16 :goto_4

    :sswitch_5a
    const-string v0, "Z80"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_3

    :cond_5c
    const/16 v0, 0x39

    goto/16 :goto_4

    :sswitch_5b
    const-string v0, "QX1"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_3

    :cond_5d
    const/16 v0, 0x38

    goto/16 :goto_4

    :sswitch_5c
    const-string v0, "PLE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_3

    :cond_5e
    const/16 v0, 0x37

    goto/16 :goto_4

    :sswitch_5d
    const-string v0, "P85"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_3

    :cond_5f
    const/16 v0, 0x36

    goto/16 :goto_4

    :sswitch_5e
    const-string v0, "MX6"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_3

    :cond_60
    const/16 v0, 0x35

    goto/16 :goto_4

    :sswitch_5f
    const-string v0, "M5c"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_3

    :cond_61
    const/16 v0, 0x34

    goto/16 :goto_4

    :sswitch_60
    const-string v0, "M04"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_3

    :cond_62
    const/16 v0, 0x33

    goto/16 :goto_4

    :sswitch_61
    const-string v0, "JGZ"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_3

    :cond_63
    const/16 v0, 0x32

    goto/16 :goto_4

    :sswitch_62
    const-string v0, "mh"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_3

    :cond_64
    const/16 v0, 0x31

    goto/16 :goto_4

    :sswitch_63
    const-string v0, "b5"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_3

    :cond_65
    const/16 v0, 0x30

    goto/16 :goto_4

    :sswitch_64
    const-string v0, "V5"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_3

    :cond_66
    const/16 v0, 0x2f

    goto/16 :goto_4

    :sswitch_65
    const-string v0, "V1"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_3

    :cond_67
    const/16 v0, 0x2e

    goto/16 :goto_4

    :sswitch_66
    const-string v0, "Q5"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_3

    :cond_68
    const/16 v0, 0x2d

    goto/16 :goto_4

    :sswitch_67
    const-string v0, "C1"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_3

    :cond_69
    const/16 v0, 0x2c

    goto/16 :goto_4

    :sswitch_68
    const-string v0, "woods_fn"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_3

    :cond_6a
    const/16 v0, 0x2b

    goto/16 :goto_4

    :sswitch_69
    const-string v0, "ELUGA_A3_Pro"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_3

    :cond_6b
    const/16 v0, 0x2a

    goto/16 :goto_4

    :sswitch_6a
    const-string v0, "Z12_PRO"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_3

    :cond_6c
    const/16 v0, 0x29

    goto/16 :goto_4

    :sswitch_6b
    const-string v0, "BLACK-1X"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto/16 :goto_3

    :cond_6d
    const/16 v0, 0x28

    goto/16 :goto_4

    :sswitch_6c
    const-string v0, "taido_row"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_3

    :cond_6e
    const/16 v0, 0x27

    goto/16 :goto_4

    :sswitch_6d
    const-string v0, "Pixi4-7_3G"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_3

    :cond_6f
    const/16 v0, 0x26

    goto/16 :goto_4

    :sswitch_6e
    const-string v0, "GIONEE_GBL7360"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_3

    :cond_70
    const/16 v0, 0x25

    goto/16 :goto_4

    :sswitch_6f
    const-string v0, "GiONEE_CBL7513"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_3

    :cond_71
    const/16 v0, 0x24

    goto/16 :goto_4

    :sswitch_70
    const-string v0, "OnePlus5T"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_3

    :cond_72
    const/16 v0, 0x23

    goto/16 :goto_4

    :sswitch_71
    const-string v0, "whyred"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_3

    :cond_73
    const/16 v0, 0x22

    goto/16 :goto_4

    :sswitch_72
    const-string v0, "watson"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_3

    :cond_74
    const/16 v0, 0x21

    goto/16 :goto_4

    :sswitch_73
    const-string v0, "SVP-DTV15"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_3

    :cond_75
    const/16 v0, 0x20

    goto/16 :goto_4

    :sswitch_74
    const-string v0, "A7000-a"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_3

    :cond_76
    const/16 v0, 0x1f

    goto/16 :goto_4

    :sswitch_75
    const-string v0, "nicklaus_f"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_3

    :cond_77
    const/16 v0, 0x1e

    goto/16 :goto_4

    :sswitch_76
    const-string v0, "tcl_eu"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_3

    :cond_78
    const/16 v0, 0x1d

    goto/16 :goto_4

    :sswitch_77
    const-string v0, "ELUGA_Ray_X"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_3

    :cond_79
    move v0, v11

    goto/16 :goto_4

    :sswitch_78
    const-string v0, "s905x018"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_3

    :cond_7a
    move v0, v1

    goto/16 :goto_4

    :sswitch_79
    const-string v1, "A10-70L"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_95

    goto/16 :goto_3

    :sswitch_7a
    const-string v0, "A10-70F"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_3

    :cond_7b
    const/16 v0, 0x19

    goto/16 :goto_4

    :sswitch_7b
    const-string v0, "namath"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_3

    :cond_7c
    const/16 v0, 0x18

    goto/16 :goto_4

    :sswitch_7c
    const-string v0, "Slate_Pro"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_3

    :cond_7d
    const/16 v0, 0x17

    goto/16 :goto_4

    :sswitch_7d
    const-string v0, "iris60"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_3

    :cond_7e
    const/16 v0, 0x16

    goto/16 :goto_4

    :sswitch_7e
    const-string v0, "BRAVIA_ATV2"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_3

    :cond_7f
    const/16 v0, 0x15

    goto/16 :goto_4

    :sswitch_7f
    const-string v0, "GiONEE_GBL7319"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_3

    :cond_80
    const/16 v0, 0x14

    goto/16 :goto_4

    :sswitch_80
    const-string v0, "panell_dt"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_3

    :cond_81
    const/16 v0, 0x13

    goto/16 :goto_4

    :sswitch_81
    const-string v0, "panell_ds"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_3

    :cond_82
    const/16 v0, 0x12

    goto/16 :goto_4

    :sswitch_82
    const-string v0, "panell_dl"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto/16 :goto_3

    :cond_83
    const/16 v0, 0x11

    goto/16 :goto_4

    :sswitch_83
    const-string v0, "vernee_M5"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_3

    :cond_84
    const/16 v0, 0x10

    goto/16 :goto_4

    :sswitch_84
    const-string v0, "pacificrim"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_3

    :cond_85
    const/16 v0, 0xf

    goto/16 :goto_4

    :sswitch_85
    const-string v0, "Phantom6"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_3

    :cond_86
    const/16 v0, 0xe

    goto/16 :goto_4

    :sswitch_86
    const-string v0, "ComioS1"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_3

    :cond_87
    const/16 v0, 0xd

    goto/16 :goto_4

    :sswitch_87
    const-string v0, "XT1663"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_3

    :cond_88
    const/16 v0, 0xc

    goto/16 :goto_4

    :sswitch_88
    const-string v0, "RAIJIN"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_3

    :cond_89
    const/16 v0, 0xb

    goto/16 :goto_4

    :sswitch_89
    const-string v0, "AquaPowerM"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto/16 :goto_3

    :cond_8a
    const/16 v0, 0xa

    goto/16 :goto_4

    :sswitch_8a
    const-string v0, "PGN611"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_3

    :cond_8b
    const/16 v0, 0x9

    goto/16 :goto_4

    :sswitch_8b
    const-string v0, "PGN610"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto/16 :goto_3

    :cond_8c
    const/16 v0, 0x8

    goto/16 :goto_4

    :sswitch_8c
    const-string v0, "PGN528"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto/16 :goto_3

    :cond_8d
    move v0, v2

    goto :goto_4

    :sswitch_8d
    const-string v0, "NX573J"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto/16 :goto_3

    :cond_8e
    move v0, v3

    goto :goto_4

    :sswitch_8e
    const-string v0, "NX541J"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_3

    :cond_8f
    move v0, v4

    goto :goto_4

    :sswitch_8f
    const-string v0, "CP8676_I02"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_3

    :cond_90
    move v0, v5

    goto :goto_4

    :sswitch_90
    const-string v0, "K50a40"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto/16 :goto_3

    :cond_91
    move v0, v6

    goto :goto_4

    :sswitch_91
    const-string v0, "GIONEE_SWW1631"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_3

    :cond_92
    move v0, v7

    goto :goto_4

    :sswitch_92
    const-string v0, "GIONEE_SWW1627"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_3

    :cond_93
    move v0, v12

    goto :goto_4

    :sswitch_93
    const-string v0, "GIONEE_SWW1609"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_3

    :cond_94
    move v0, v9

    :cond_95
    :goto_4
    packed-switch v0, :pswitch_data_1

    sget-object v0, Lk0x/MY;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    :goto_5
    move v7, v8

    goto :goto_6

    :sswitch_94
    const-string v1, "AFTN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto :goto_5

    :sswitch_95
    const-string v1, "AFTA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto :goto_5

    :cond_96
    move v7, v12

    goto :goto_6

    :sswitch_96
    const-string v1, "JSN-L21"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto :goto_5

    :cond_97
    move v7, v9

    :cond_98
    :goto_6
    packed-switch v7, :pswitch_data_2

    goto :goto_7

    :pswitch_1
    return v12

    :cond_99
    :goto_7
    return v9

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_93
        -0x7fd6c381 -> :sswitch_92
        -0x7fd6c368 -> :sswitch_91
        -0x7d026749 -> :sswitch_90
        -0x78929d6a -> :sswitch_8f
        -0x75f50a1e -> :sswitch_8e
        -0x75f4fe9d -> :sswitch_8d
        -0x736f875c -> :sswitch_8c
        -0x736f83c2 -> :sswitch_8b
        -0x736f83c1 -> :sswitch_8a
        -0x7327ce1c -> :sswitch_89
        -0x705c574b -> :sswitch_88
        -0x651ebb62 -> :sswitch_87
        -0x6423293b -> :sswitch_86
        -0x604f5117 -> :sswitch_85
        -0x5f691e13 -> :sswitch_84
        -0x5ca40cc4 -> :sswitch_83
        -0x58520ec1 -> :sswitch_82
        -0x58520eba -> :sswitch_81
        -0x58520eb9 -> :sswitch_80
        -0x4eaed329 -> :sswitch_7f
        -0x4892fb4f -> :sswitch_7e
        -0x465b3df3 -> :sswitch_7d
        -0x43e6c939 -> :sswitch_7c
        -0x3ec0fcc5 -> :sswitch_7b
        -0x3b33cca0 -> :sswitch_7a
        -0x3b33cc9a -> :sswitch_79
        -0x398ae3f6 -> :sswitch_78
        -0x391f0fb4 -> :sswitch_77
        -0x346837ae -> :sswitch_76
        -0x323788e3 -> :sswitch_75
        -0x30f57652 -> :sswitch_74
        -0x2f88a116 -> :sswitch_73
        -0x2f61ed98 -> :sswitch_72
        -0x2efd0837 -> :sswitch_71
        -0x2e9e9441 -> :sswitch_70
        -0x2247b8b1 -> :sswitch_6f
        -0x1f0fa2b7 -> :sswitch_6e
        -0x19af3b41 -> :sswitch_6d
        -0x114fad3e -> :sswitch_6c
        -0x10dae90b -> :sswitch_6b
        -0x1084b7b7 -> :sswitch_6a
        -0xa5988e9 -> :sswitch_69
        -0x35f9fbf -> :sswitch_68
        0x84e -> :sswitch_67
        0xa04 -> :sswitch_66
        0xa9b -> :sswitch_65
        0xa9f -> :sswitch_64
        0xc13 -> :sswitch_63
        0xd9b -> :sswitch_62
        0x11ebd -> :sswitch_61
        0x12711 -> :sswitch_60
        0x127db -> :sswitch_5f
        0x12beb -> :sswitch_5e
        0x1334d -> :sswitch_5d
        0x135c9 -> :sswitch_5c
        0x13aea -> :sswitch_5b
        0x158d2 -> :sswitch_5a
        0x1821e -> :sswitch_59
        0x18220 -> :sswitch_58
        0x18401 -> :sswitch_57
        0x18c69 -> :sswitch_56
        0x1716e6 -> :sswitch_55
        0x171ac8 -> :sswitch_54
        0x171ac9 -> :sswitch_53
        0x208c61 -> :sswitch_52
        0x208c63 -> :sswitch_51
        0x208c80 -> :sswitch_50
        0x208c9f -> :sswitch_4f
        0x208cbe -> :sswitch_4e
        0x208cc0 -> :sswitch_4d
        0x252f5f -> :sswitch_4c
        0x25981d -> :sswitch_4b
        0x259b88 -> :sswitch_4a
        0x290a13 -> :sswitch_49
        0x3021fd -> :sswitch_48
        0x321e47 -> :sswitch_47
        0x332327 -> :sswitch_46
        0x33ab63 -> :sswitch_45
        0x27691fb -> :sswitch_44
        0x30f8881 -> :sswitch_43
        0x30f8c42 -> :sswitch_42
        0x349f581 -> :sswitch_41
        0x3ab0ea7 -> :sswitch_40
        0x3e53ea5 -> :sswitch_3f
        0x3f25a44 -> :sswitch_3e
        0x3f25a46 -> :sswitch_3d
        0x3f25a49 -> :sswitch_3c
        0x3f25e05 -> :sswitch_3b
        0x3f25e07 -> :sswitch_3a
        0x3f25e09 -> :sswitch_39
        0x3f261c6 -> :sswitch_38
        0x48dce49 -> :sswitch_37
        0x48dd589 -> :sswitch_36
        0x48dd8af -> :sswitch_35
        0x4d36832 -> :sswitch_34
        0x4f0b0e7 -> :sswitch_33
        0x5e2479e -> :sswitch_32
        0x60acc05 -> :sswitch_31
        0x6214744 -> :sswitch_30
        0x9d91379 -> :sswitch_2f
        0xadc0551 -> :sswitch_2e
        0xea056b3 -> :sswitch_2d
        0x1121dbc3 -> :sswitch_2c
        0x1255818c -> :sswitch_2b
        0x1263990d -> :sswitch_2a
        0x12d90f3a -> :sswitch_29
        0x12d90f4c -> :sswitch_28
        0x12d98b1b -> :sswitch_27
        0x12d98b22 -> :sswitch_26
        0x1844c711 -> :sswitch_25
        0x1e3e8044 -> :sswitch_24
        0x2f5336ed -> :sswitch_23
        0x2f54115e -> :sswitch_22
        0x2f541849 -> :sswitch_21
        0x31cf010e -> :sswitch_20
        0x36ad82f4 -> :sswitch_1f
        0x391a0b61 -> :sswitch_1e
        0x3f3728cd -> :sswitch_1d
        0x448ec687 -> :sswitch_1c
        0x46260f63 -> :sswitch_1b
        0x4c505106 -> :sswitch_1a
        0x4de67084 -> :sswitch_19
        0x506ac5a9 -> :sswitch_18
        0x5abad9cd -> :sswitch_17
        0x64d2e6e9 -> :sswitch_16
        0x64d2eac5 -> :sswitch_15
        0x65e4085b -> :sswitch_14
        0x6f373556 -> :sswitch_13
        0x719f1dcb -> :sswitch_12
        0x75d9a0f0 -> :sswitch_11
        0x7796d144 -> :sswitch_10
        0x785bcb26 -> :sswitch_f
        0x78fc0e50 -> :sswitch_e
        0x790521fb -> :sswitch_d
        0x7933207f -> :sswitch_c
        0x7a05a409 -> :sswitch_b
        0x7a0696bd -> :sswitch_a
        0x7a16dfe7 -> :sswitch_9
        0x7a1f0e95 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x236fe21d -> :sswitch_96
        0x1e9d52 -> :sswitch_95
        0x1e9d5f -> :sswitch_94
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private jj()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->Z0()V

    return-void
.end method

.method private static q9c(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)Landroid/graphics/Point;
    .locals 13

    iget v0, p1, Ly5r/V;->IB:I

    iget v1, p1, Ly5r/V;->E:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v3, :cond_2

    move v0, v1

    :cond_2
    int-to-float v1, v0

    int-to-float v5, v4

    div-float/2addr v1, v5

    sget-object v5, LDL/V;->jfW:[I

    array-length v6, v5

    :goto_2
    const/4 v7, 0x0

    if-ge v2, v6, :cond_a

    aget v8, v5, v2

    int-to-float v9, v8

    mul-float/2addr v9, v1

    float-to-int v9, v9

    if-le v8, v4, :cond_a

    if-gt v9, v0, :cond_3

    goto :goto_7

    :cond_3
    sget v10, Lk0x/MY;->hUw:I

    const/16 v11, 0x15

    if-lt v10, v11, :cond_6

    if-eqz v3, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move v8, v9

    :goto_4
    invoke-virtual {p0, v7, v8}, Lcom/google/android/exoplayer2/mediacodec/Enc;->j(II)Landroid/graphics/Point;

    move-result-object v7

    iget v8, p1, Ly5r/V;->FT:F

    iget v9, v7, Landroid/graphics/Point;->x:I

    iget v10, v7, Landroid/graphics/Point;->y:I

    float-to-double v11, v8

    invoke-virtual {p0, v9, v10, v11, v12}, Lcom/google/android/exoplayer2/mediacodec/Enc;->F0(IID)Z

    move-result v8

    if-eqz v8, :cond_9

    return-object v7

    :cond_6
    const/16 v10, 0x10

    :try_start_0
    invoke-static {v8, v10}, Lk0x/MY;->H(II)I

    move-result v8

    mul-int/2addr v8, v10

    invoke-static {v9, v10}, Lk0x/MY;->H(II)I

    move-result v9

    mul-int/2addr v9, v10

    mul-int v10, v8, v9

    invoke-static {}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->z()I

    move-result v11

    if-gt v10, v11, :cond_9

    new-instance p0, Landroid/graphics/Point;

    if-eqz v3, :cond_7

    move p1, v9

    goto :goto_5

    :cond_7
    move p1, v8

    :goto_5
    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move v8, v9

    :goto_6
    invoke-direct {p0, p1, v8}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_0
    :cond_a
    :goto_7
    return-object v7
.end method

.method private qQf()V
    .locals 2

    iget-object v0, p0, LDL/V;->iM:LDL/hz8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LDL/V;->z2f:LDL/MY$xfY;

    invoke-virtual {v1, v0}, LDL/MY$xfY;->ah(LDL/hz8;)V

    :cond_0
    return-void
.end method

.method private qxC()V
    .locals 2

    iget-boolean v0, p0, LDL/V;->m0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LDL/V;->z2f:LDL/MY$xfY;

    iget-object v1, p0, LDL/V;->dav:Landroid/view/Surface;

    invoke-virtual {v0, v1}, LDL/MY$xfY;->E(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected static sw(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)I
    .locals 3

    iget v0, p1, Ly5r/V;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p1, Ly5r/V;->cLW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    iget-object v2, p1, Ly5r/V;->cLW:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Ly5r/V;->w:I

    add-int/2addr p0, v1

    return p0

    :cond_1
    invoke-static {p0, p1}, LDL/V;->S6(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)I

    move-result p0

    return p0
.end method

.method private static v(Landroid/media/MediaFormat;I)V
    .locals 2

    const-string v0, "tunneled-playback"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v0, "audio-session-id"

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method

.method private v9()V
    .locals 4

    iget-wide v0, p0, LDL/V;->cKj:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LDL/V;->cKj:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, LDL/V;->Frn:J

    return-void
.end method

.method private vy(Lcom/google/android/exoplayer2/mediacodec/Enc;)Z
    .locals 2

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, LDL/V;->CB:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/exoplayer2/mediacodec/Enc;->hUw:Ljava/lang/String;

    invoke-virtual {p0, v0}, LDL/V;->CB(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/mediacodec/Enc;->H:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LDL/V;->cak:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static y3P(Lcom/google/android/exoplayer2/mediacodec/qfV;[B)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/mediacodec/qfV;->j(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected AI(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/mediacodec/Enc;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/video/MediaCodecVideoDecoderException;

    iget-object v1, p0, LDL/V;->dav:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/video/MediaCodecVideoDecoderException;-><init>(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/mediacodec/Enc;Landroid/view/Surface;)V

    return-object v0
.end method

.method protected CB(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "OMX.google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-class p1, LDL/V;

    monitor-enter p1

    :try_start_0
    sget-boolean v0, LDL/V;->S6:Z

    if-nez v0, :cond_1

    invoke-static {}, LDL/V;->jfW()Z

    move-result v0

    sput-boolean v0, LDL/V;->q9c:Z

    const/4 v0, 0x1

    sput-boolean v0, LDL/V;->S6:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean p1, LDL/V;->q9c:Z

    return p1

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public E(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Ly5r/xfY;->E(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, LDL/V;->uM:LDL/c;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, LDL/c;->uKP(I)V

    return-void

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LDL/V;->Jju:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->zm()Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p2, p0, LDL/V;->Jju:I

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/mediacodec/qfV;->x(I)V

    return-void

    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, LDL/V;->v:I

    if-eq p2, p1, :cond_3

    iput p1, p0, LDL/V;->v:I

    iget-boolean p1, p0, LDL/V;->CB:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->B()V

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-direct {p0, p2}, LDL/V;->V(Ljava/lang/Object;)V

    return-void
.end method

.method EMD()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LDL/V;->Z0:Z

    iget-boolean v1, p0, LDL/V;->o:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, LDL/V;->o:Z

    iget-object v1, p0, LDL/V;->z2f:LDL/MY$xfY;

    iget-object v2, p0, LDL/V;->dav:Landroid/view/Surface;

    invoke-virtual {v1, v2}, LDL/MY$xfY;->E(Ljava/lang/Object;)V

    iput-boolean v0, p0, LDL/V;->m0:Z

    :cond_0
    return-void
.end method

.method protected F(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;Ly5r/V;)LS63/XSt;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/mediacodec/Enc;->R6(Ly5r/V;Ly5r/V;)LS63/XSt;

    move-result-object v0

    iget v1, v0, LS63/XSt;->R6:I

    iget v2, p3, Ly5r/V;->E:I

    iget-object v3, p0, LDL/V;->Pg:LDL/V$xfY;

    iget v4, v3, LDL/V$xfY;->hUw:I

    if-gt v2, v4, :cond_0

    iget v2, p3, Ly5r/V;->IB:I

    iget v3, v3, LDL/V$xfY;->j:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, LDL/V;->sw(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)I

    move-result v2

    iget-object v3, p0, LDL/V;->Pg:LDL/V$xfY;

    iget v3, v3, LDL/V$xfY;->cD:I

    if-le v2, v3, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    move v7, v1

    new-instance v2, LS63/XSt;

    iget-object v3, p1, Lcom/google/android/exoplayer2/mediacodec/Enc;->hUw:Ljava/lang/String;

    if-eqz v7, :cond_3

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_3
    iget p1, v0, LS63/XSt;->x:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, LS63/XSt;-><init>(Ljava/lang/String;Ly5r/V;Ly5r/V;II)V

    return-object v2
.end method

.method protected F0(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->F0(ZZ)V

    invoke-virtual {p0}, Ly5r/xfY;->ojl()Ly5r/qfV;

    move-result-object p1

    iget-boolean p1, p1, Ly5r/qfV;->hUw:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, LDL/V;->v:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lk0x/xfY;->R6(Z)V

    iget-boolean v1, p0, LDL/V;->CB:Z

    if-eq v1, p1, :cond_2

    iput-boolean p1, p0, LDL/V;->CB:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->B()V

    :cond_2
    iget-object p1, p0, LDL/V;->z2f:LDL/MY$xfY;

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->N:LS63/h;

    invoke-virtual {p1, v1}, LDL/MY$xfY;->pM1(LS63/h;)V

    iput-boolean p2, p0, LDL/V;->r7:Z

    iput-boolean v0, p0, LDL/V;->Z0:Z

    return-void
.end method

.method protected Ie()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->Ie()V

    const/4 v0, 0x0

    iput v0, p0, LDL/V;->Odv:I

    return-void
.end method

.method protected If(Ly5r/cY;)LS63/XSt;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->If(Ly5r/cY;)LS63/XSt;

    move-result-object v0

    iget-object v1, p0, LDL/V;->z2f:LDL/MY$xfY;

    iget-object p1, p1, Ly5r/cY;->hUw:Ly5r/V;

    invoke-virtual {v1, p1, v0}, LDL/MY$xfY;->l(Ly5r/V;LS63/XSt;)V

    return-object v0
.end method

.method protected Jm(Ly5r/V;Landroid/media/MediaFormat;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->zm()Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LDL/V;->Jju:I

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/mediacodec/qfV;->x(I)V

    :cond_0
    iget-boolean v0, p0, LDL/V;->CB:Z

    if-eqz v0, :cond_1

    iget p2, p1, Ly5r/V;->E:I

    iput p2, p0, LDL/V;->YU:I

    iget p2, p1, Ly5r/V;->IB:I

    iput p2, p0, LDL/V;->En:I

    goto :goto_3

    :cond_1
    invoke-static {p2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "crop-top"

    const-string v3, "crop-bottom"

    const-string v4, "crop-left"

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    :cond_3
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, LDL/V;->YU:I

    if-eqz v1, :cond_4

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v5

    goto :goto_2

    :cond_4
    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, LDL/V;->En:I

    :goto_3
    iget p2, p1, Ly5r/V;->F0:F

    iput p2, p0, LDL/V;->JHw:F

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_6

    iget v0, p1, Ly5r/V;->ah:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_7

    :cond_5
    iget v0, p0, LDL/V;->YU:I

    iget v1, p0, LDL/V;->En:I

    iput v1, p0, LDL/V;->YU:I

    iput v0, p0, LDL/V;->En:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    iput v0, p0, LDL/V;->JHw:F

    goto :goto_4

    :cond_6
    iget p2, p1, Ly5r/V;->ah:I

    iput p2, p0, LDL/V;->RF:I

    :cond_7
    :goto_4
    iget-object p2, p0, LDL/V;->uM:LDL/c;

    iget p1, p1, Ly5r/V;->FT:F

    invoke-virtual {p2, p1}, LDL/c;->x(F)V

    return-void
.end method

.method protected KE(Lcom/google/android/exoplayer2/mediacodec/F;Ly5r/V;)I
    .locals 9

    iget-object v0, p2, Ly5r/V;->db:Ljava/lang/String;

    invoke-static {v0}, Lk0x/qfV;->uKP(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ly5r/K;->X(I)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p2, Ly5r/V;->pM1:Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p1, p2, v0, v1}, LDL/V;->dDX(Lcom/google/android/exoplayer2/mediacodec/F;Ly5r/V;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, p2, v1, v1}, LDL/V;->dDX(Lcom/google/android/exoplayer2/mediacodec/F;Ly5r/V;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Ly5r/K;->X(I)I

    move-result p1

    return p1

    :cond_3
    invoke-static {p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->jV(Ly5r/V;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 p1, 0x2

    invoke-static {p1}, Ly5r/K;->X(I)I

    move-result p1

    return p1

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/mediacodec/Enc;

    invoke-virtual {v4, p2}, Lcom/google/android/exoplayer2/mediacodec/Enc;->w(Ly5r/V;)Z

    move-result v5

    if-nez v5, :cond_6

    move v6, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/mediacodec/Enc;

    invoke-virtual {v7, p2}, Lcom/google/android/exoplayer2/mediacodec/Enc;->w(Ly5r/V;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_2
    if-eqz v5, :cond_7

    const/4 v6, 0x4

    goto :goto_3

    :cond_7
    const/4 v6, 0x3

    :goto_3
    invoke-virtual {v4, p2}, Lcom/google/android/exoplayer2/mediacodec/Enc;->l(Ly5r/V;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x10

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    :goto_4
    iget-boolean v4, v4, Lcom/google/android/exoplayer2/mediacodec/Enc;->X:Z

    if-eqz v4, :cond_9

    const/16 v4, 0x40

    goto :goto_5

    :cond_9
    move v4, v1

    :goto_5
    if-eqz v3, :cond_a

    const/16 v3, 0x80

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    if-eqz v5, :cond_b

    invoke-static {p1, p2, v0, v2}, LDL/V;->dDX(Lcom/google/android/exoplayer2/mediacodec/F;Ly5r/V;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->F0(Ljava/util/List;Ly5r/V;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/mediacodec/Enc;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/mediacodec/Enc;->w(Ly5r/V;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/mediacodec/Enc;->l(Ly5r/V;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 v1, 0x20

    :cond_b
    invoke-static {v6, v7, v1, v4, v3}, Ly5r/K;->H(IIIII)I

    move-result p1

    return p1
.end method

.method protected LV()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->LV()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LDL/V;->MMm()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LDL/V;->MMm()V

    :cond_1
    throw v0
.end method

.method protected MTr(J)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->YU(J)V

    invoke-direct {p0}, LDL/V;->b1()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->N:LS63/h;

    iget v1, v0, LS63/h;->R6:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LS63/h;->R6:I

    invoke-virtual {p0}, LDL/V;->EMD()V

    invoke-virtual {p0, p1, p2}, LDL/V;->e4D(J)V

    return-void
.end method

.method protected N(Ljava/lang/String;Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;JJ)V
    .locals 0

    move-object p2, p1

    iget-object p1, p0, LDL/V;->z2f:LDL/MY$xfY;

    invoke-virtual/range {p1 .. p6}, LDL/MY$xfY;->T(Ljava/lang/String;JJ)V

    invoke-virtual {p0, p2}, LDL/V;->CB(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LDL/V;->B:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->jgN()Lcom/google/android/exoplayer2/mediacodec/Enc;

    move-result-object p1

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/mediacodec/Enc;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/mediacodec/Enc;->cLW()Z

    move-result p1

    iput-boolean p1, p0, LDL/V;->nG:Z

    sget p1, Lk0x/MY;->hUw:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    iget-boolean p1, p0, LDL/V;->CB:Z

    if-eqz p1, :cond_0

    new-instance p1, LDL/V$A;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->zm()Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object p2

    invoke-static {p2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/mediacodec/qfV;

    invoke-direct {p1, p0, p2}, LDL/V$A;-><init>(LDL/V;Lcom/google/android/exoplayer2/mediacodec/qfV;)V

    iput-object p1, p0, LDL/V;->fdD:LDL/V$A;

    :cond_0
    return-void
.end method

.method protected O9(Lcom/google/android/exoplayer2/mediacodec/qfV;Landroid/view/Surface;)V
    .locals 0

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/mediacodec/qfV;->q(Landroid/view/Surface;)V

    return-void
.end method

.method protected PC0(Lcom/google/android/exoplayer2/mediacodec/Enc;)Z
    .locals 1

    iget-object v0, p0, LDL/V;->dav:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LDL/V;->vy(Lcom/google/android/exoplayer2/mediacodec/Enc;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected Q()V
    .locals 5

    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->Q()V

    const/4 v0, 0x0

    iput v0, p0, LDL/V;->PC0:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, LDL/V;->wx:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iput-wide v1, p0, LDL/V;->jV:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LDL/V;->W3V:J

    iput v0, p0, LDL/V;->i2:I

    iget-object v0, p0, LDL/V;->uM:LDL/c;

    invoke-virtual {v0}, LDL/c;->q()V

    return-void
.end method

.method protected a9(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;[Ly5r/V;)LDL/V$xfY;
    .locals 12

    iget v0, p2, Ly5r/V;->E:I

    iget v1, p2, Ly5r/V;->IB:I

    invoke-static {p1, p2}, LDL/V;->sw(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)I

    move-result v2

    array-length v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    if-eq v2, v4, :cond_0

    invoke-static {p1, p2}, LDL/V;->S6(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)I

    move-result p1

    if-eq p1, v4, :cond_0

    int-to-float p2, v2

    const/high16 p3, 0x3fc00000    # 1.5f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    new-instance p1, LDL/V$xfY;

    invoke-direct {p1, v0, v1, v2}, LDL/V$xfY;-><init>(III)V

    return-object p1

    :cond_1
    array-length v3, p3

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v3, :cond_6

    aget-object v9, p3, v7

    iget-object v10, p2, Ly5r/V;->Q:LDL/A;

    if-eqz v10, :cond_2

    iget-object v10, v9, Ly5r/V;->Q:LDL/A;

    if-nez v10, :cond_2

    invoke-virtual {v9}, Ly5r/V;->hUw()Ly5r/V$A;

    move-result-object v9

    iget-object v10, p2, Ly5r/V;->Q:LDL/A;

    invoke-virtual {v9, v10}, Ly5r/V$A;->z(LDL/A;)Ly5r/V$A;

    move-result-object v9

    invoke-virtual {v9}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v9

    :cond_2
    invoke-virtual {p1, p2, v9}, Lcom/google/android/exoplayer2/mediacodec/Enc;->R6(Ly5r/V;Ly5r/V;)LS63/XSt;

    move-result-object v10

    iget v10, v10, LS63/XSt;->x:I

    if-eqz v10, :cond_5

    iget v10, v9, Ly5r/V;->E:I

    if-eq v10, v4, :cond_4

    iget v11, v9, Ly5r/V;->IB:I

    if-ne v11, v4, :cond_3

    goto :goto_1

    :cond_3
    move v11, v6

    goto :goto_2

    :cond_4
    :goto_1
    move v11, v5

    :goto_2
    or-int/2addr v8, v11

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v10, v9, Ly5r/V;->IB:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v9}, LDL/V;->sw(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Resolutions unknown. Codec max resolution: "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "MediaCodecVideoRenderer"

    invoke-static {v4, p3}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LDL/V;->q9c(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)Landroid/graphics/Point;

    move-result-object p3

    if-eqz p3, :cond_7

    iget v5, p3, Landroid/graphics/Point;->x:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2}, Ly5r/V;->hUw()Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2, v0}, Ly5r/V$A;->jgN(I)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2, v1}, Ly5r/V$A;->AM(I)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p2

    invoke-static {p1, p2}, LDL/V;->S6(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Codec max resolution adjusted to: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p1, LDL/V$xfY;

    invoke-direct {p1, v0, v1, v2}, LDL/V$xfY;-><init>(III)V

    return-object p1
.end method

.method protected ah()V
    .locals 3

    invoke-direct {p0}, LDL/V;->iM()V

    invoke-direct {p0}, LDL/V;->JHw()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LDL/V;->m0:Z

    const/4 v0, 0x0

    iput-object v0, p0, LDL/V;->fdD:LDL/V$A;

    :try_start_0
    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->ah()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LDL/V;->z2f:LDL/MY$xfY;

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->N:LS63/h;

    invoke-virtual {v0, v1}, LDL/MY$xfY;->w(LS63/h;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LDL/V;->z2f:LDL/MY$xfY;

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->N:LS63/h;

    invoke-virtual {v1, v2}, LDL/MY$xfY;->w(LS63/h;)V

    throw v0
.end method

.method protected ak()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LDL/V;->Frn:J

    invoke-direct {p0}, LDL/V;->AX()V

    invoke-direct {p0}, LDL/V;->TT1()V

    iget-object v0, p0, LDL/V;->uM:LDL/c;

    invoke-virtual {v0}, LDL/c;->H()V

    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->ak()V

    return-void
.end method

.method protected cak()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->cak()V

    invoke-direct {p0}, LDL/V;->JHw()V

    return-void
.end method

.method protected e4D(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->e4D(J)V

    iget-boolean p1, p0, LDL/V;->CB:Z

    if-nez p1, :cond_0

    iget p1, p0, LDL/V;->Odv:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LDL/V;->Odv:I

    :cond_0
    return-void
.end method

.method protected g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LDL/V;->z2f:LDL/MY$xfY;

    invoke-virtual {v0, p1}, LDL/MY$xfY;->db(Ljava/lang/String;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method protected h(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V
    .locals 7

    iget-boolean v0, p0, LDL/V;->nG:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->zm()Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object p1

    invoke-static {p1, v0}, LDL/V;->y3P(Lcom/google/android/exoplayer2/mediacodec/qfV;[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected i6(Lcom/google/android/exoplayer2/mediacodec/F;Ly5r/V;Z)Ljava/util/List;
    .locals 1

    iget-boolean v0, p0, LDL/V;->CB:Z

    invoke-static {p1, p2, p3, v0}, LDL/V;->dDX(Lcom/google/android/exoplayer2/mediacodec/F;Ly5r/V;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->F0(Ljava/util/List;Ly5r/V;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected iVU(FLy5r/V;[Ly5r/V;)F
    .locals 5

    array-length p2, p3

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Ly5r/V;->FT:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p2, v2, v0

    if-nez p2, :cond_2

    return v0

    :cond_2
    mul-float/2addr v2, p1

    return v2
.end method

.method protected jE(JZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->jE(JZ)V

    invoke-direct {p0}, LDL/V;->JHw()V

    iget-object p1, p0, LDL/V;->uM:LDL/c;

    invoke-virtual {p1}, LDL/c;->R6()V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LDL/V;->KE:J

    iput-wide p1, p0, LDL/V;->yy:J

    const/4 v0, 0x0

    iput v0, p0, LDL/V;->Y:I

    if-eqz p3, :cond_0

    invoke-direct {p0}, LDL/V;->v9()V

    return-void

    :cond_0
    iput-wide p1, p0, LDL/V;->Frn:J

    return-void
.end method

.method protected lU(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecVideoRenderer"

    const/4 v1, 0x0

    sget-object v1, Lcj/lk/nLYoBK;->uiQglpmhgKhPvQ:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lk0x/cY;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LDL/V;->z2f:LDL/MY$xfY;

    invoke-virtual {v0, p1}, LDL/MY$xfY;->FT(Ljava/lang/Exception;)V

    return-void
.end method

.method protected lka(Lcom/google/android/exoplayer2/mediacodec/qfV;IJJ)V
    .locals 0

    invoke-direct {p0}, LDL/V;->b1()V

    const-string p3, "releaseOutputBuffer"

    invoke-static {p3}, Lk0x/x;->hUw(Ljava/lang/String;)V

    invoke-interface {p1, p2, p5, p6}, Lcom/google/android/exoplayer2/mediacodec/qfV;->ojl(IJ)V

    invoke-static {}, Lk0x/x;->cD()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    mul-long/2addr p1, p3

    iput-wide p1, p0, LDL/V;->jV:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->N:LS63/h;

    iget p2, p1, LS63/h;->R6:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, LS63/h;->R6:I

    const/4 p1, 0x0

    iput p1, p0, LDL/V;->Y:I

    invoke-virtual {p0}, LDL/V;->EMD()V

    return-void
.end method

.method protected r8t(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;Landroid/media/MediaCrypto;F)Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;
    .locals 9

    iget-object v0, p0, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->j:Z

    iget-boolean v1, p1, Lcom/google/android/exoplayer2/mediacodec/Enc;->H:Z

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, LDL/V;->MMm()V

    :cond_0
    iget-object v4, p1, Lcom/google/android/exoplayer2/mediacodec/Enc;->cD:Ljava/lang/String;

    invoke-virtual {p0}, Ly5r/xfY;->l()[Ly5r/V;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LDL/V;->a9(Lcom/google/android/exoplayer2/mediacodec/Enc;Ly5r/V;[Ly5r/V;)LDL/V$xfY;

    move-result-object v5

    iput-object v5, p0, LDL/V;->Pg:LDL/V$xfY;

    iget-boolean v7, p0, LDL/V;->m:Z

    iget-boolean v0, p0, LDL/V;->CB:Z

    if-eqz v0, :cond_1

    iget v0, p0, LDL/V;->v:I

    :goto_0
    move-object v2, p0

    move-object v3, p2

    move v6, p4

    move v8, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v2 .. v8}, LDL/V;->wH(Ly5r/V;Ljava/lang/String;LDL/V$xfY;FZI)Landroid/media/MediaFormat;

    move-result-object p2

    iget-object p4, v2, LDL/V;->dav:Landroid/view/Surface;

    if-nez p4, :cond_4

    invoke-direct {p0, p1}, LDL/V;->vy(Lcom/google/android/exoplayer2/mediacodec/Enc;)Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, v2, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    if-nez p4, :cond_2

    iget-object p4, v2, LDL/V;->cak:Landroid/content/Context;

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/mediacodec/Enc;->H:Z

    invoke-static {p4, v0}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->cD(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    move-result-object p4

    iput-object p4, v2, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    :cond_2
    iget-object p4, v2, LDL/V;->Ie:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    iput-object p4, v2, LDL/V;->dav:Landroid/view/Surface;

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    iget-object p4, v2, LDL/V;->dav:Landroid/view/Surface;

    invoke-static {p1, p2, v3, p4, p3}, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->j(Lcom/google/android/exoplayer2/mediacodec/Enc;Landroid/media/MediaFormat;Ly5r/V;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;

    move-result-object p1

    return-object p1
.end method

.method protected uM(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V
    .locals 3

    iget-boolean v0, p0, LDL/V;->CB:Z

    if-nez v0, :cond_0

    iget v1, p0, LDL/V;->Odv:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LDL/V;->Odv:I

    :cond_0
    sget v1, Lk0x/MY;->hUw:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_1

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    invoke-virtual {p0, v0, v1}, LDL/V;->MTr(J)V

    :cond_1
    return-void
.end method

.method protected wH(Ly5r/V;Ljava/lang/String;LDL/V$xfY;FZI)Landroid/media/MediaFormat;
    .locals 2

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Ly5r/V;->E:I

    const-string v1, "width"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "height"

    iget v1, p1, Ly5r/V;->IB:I

    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p1, Ly5r/V;->cLW:Ljava/util/List;

    invoke-static {v0, p2}, Lk0x/K;->R6(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p2, "frame-rate"

    iget v1, p1, Ly5r/V;->FT:F

    invoke-static {v0, p2, v1}, Lk0x/K;->cD(Landroid/media/MediaFormat;Ljava/lang/String;F)V

    const-string p2, "rotation-degrees"

    iget v1, p1, Ly5r/V;->ah:I

    invoke-static {v0, p2, v1}, Lk0x/K;->x(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object p2, p1, Ly5r/V;->Q:LDL/A;

    invoke-static {v0, p2}, Lk0x/K;->j(Landroid/media/MediaFormat;LDL/A;)V

    const-string p2, "video/dolby-vision"

    iget-object v1, p1, Ly5r/V;->db:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->E(Ly5r/V;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "profile"

    invoke-static {v0, p2, p1}, Lk0x/K;->x(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_0
    iget p1, p3, LDL/V$xfY;->hUw:I

    const-string p2, "max-width"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "max-height"

    iget p2, p3, LDL/V$xfY;->j:I

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "max-input-size"

    iget p2, p3, LDL/V$xfY;->cD:I

    invoke-static {v0, p1, p2}, Lk0x/K;->x(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget p1, Lk0x/MY;->hUw:I

    const/16 p2, 0x17

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    const-string p1, "priority"

    invoke-virtual {v0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p1, -0x40800000    # -1.0f

    cmpl-float p1, p4, p1

    if-eqz p1, :cond_1

    const-string p1, "operating-rate"

    invoke-virtual {v0, p1, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1
    if-eqz p5, :cond_2

    const-string p1, "no-post-process"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "auto-frc"

    invoke-virtual {v0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    if-eqz p6, :cond_3

    invoke-static {v0, p6}, LDL/V;->v(Landroid/media/MediaFormat;I)V

    :cond_3
    return-object v0
.end method

.method protected za()Z
    .locals 2

    iget-boolean v0, p0, LDL/V;->CB:Z

    if-eqz v0, :cond_0

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
