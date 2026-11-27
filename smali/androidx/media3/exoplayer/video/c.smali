.class public Landroidx/media3/exoplayer/video/c;
.super Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;

# interfaces
.implements Landroidx/media3/exoplayer/video/Enc$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/c$h;,
        Landroidx/media3/exoplayer/video/c$CU;,
        Landroidx/media3/exoplayer/video/c$V;,
        Landroidx/media3/exoplayer/video/c$XSt;
    }
.end annotation


# static fields
.field private static final pL:[I

.field private static wll:Z

.field private static ygC:Z


# instance fields
.field private AX:I

.field private CB:Z

.field private EMD:J

.field private final En:Landroidx/media3/exoplayer/video/xfY;

.field private final JHw:Ljava/util/PriorityQueue;

.field private final KE:Landroidx/media3/exoplayer/video/D$xfY;

.field private Kpz:Z

.field private MMm:LaQP/LxM;

.field private MTr:I

.field O9:Landroidx/media3/exoplayer/video/c$V;

.field private final Odv:Z

.field private QP:J

.field private final RF:J

.field private S6:Ljava/util/List;

.field private TT1:I

.field private V:I

.field private final W3V:Z

.field private final Y:Landroid/content/Context;

.field private final YU:Landroidx/media3/exoplayer/video/Enc$xfY;

.field private Zm:I

.field private a9:Landroidx/media3/exoplayer/video/PlaceholderSurface;

.field private b1:I

.field private dDX:Lvf6/VI;

.field private fdD:Landroidx/media3/exoplayer/video/VideoSink;

.field private hk:Z

.field private final i2:Landroidx/media3/exoplayer/video/Enc;

.field private iM:Landroidx/media3/exoplayer/video/c$XSt;

.field private final jV:I

.field private jfW:Z

.field private jj:J

.field private lka:LaQP/LxM;

.field private p:J

.field private q9c:Landroid/view/Surface;

.field private qQf:J

.field private qxC:I

.field private sw:Z

.field private v:Z

.field private v9:Z

.field private vy:LO/c;

.field private wH:I

.field private y3P:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/exoplayer/video/c;->pL:[I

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

.method protected constructor <init>(Landroidx/media3/exoplayer/video/c$h;)V
    .locals 7

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->hUw(Landroidx/media3/exoplayer/video/c$h;)Landroidx/media3/exoplayer/mediacodec/c$A;

    move-result-object v2

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->j(Landroidx/media3/exoplayer/video/c$h;)Landroidx/media3/exoplayer/mediacodec/F;

    move-result-object v3

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->R6(Landroidx/media3/exoplayer/video/c$h;)Z

    move-result v4

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->q(Landroidx/media3/exoplayer/video/c$h;)F

    move-result v5

    const/4 v1, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;-><init>(ILandroidx/media3/exoplayer/mediacodec/c$A;Landroidx/media3/exoplayer/mediacodec/F;ZF)V

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->H(Landroidx/media3/exoplayer/video/c$h;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/video/c;->Y:Landroid/content/Context;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->X(Landroidx/media3/exoplayer/video/c$h;)I

    move-result v2

    iput v2, v0, Landroidx/media3/exoplayer/video/c;->jV:I

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->ojl(Landroidx/media3/exoplayer/video/c$h;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    new-instance v2, Landroidx/media3/exoplayer/video/D$xfY;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->uKP(Landroidx/media3/exoplayer/video/c$h;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->T(Landroidx/media3/exoplayer/video/c$h;)Landroidx/media3/exoplayer/video/D;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/video/D$xfY;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/video/D;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    iget-object v2, v0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Landroidx/media3/exoplayer/video/c;->Odv:Z

    new-instance v2, Landroidx/media3/exoplayer/video/Enc;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->db(Landroidx/media3/exoplayer/video/c$h;)J

    move-result-wide v5

    invoke-direct {v2, v1, p0, v5, v6}, Landroidx/media3/exoplayer/video/Enc;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/Enc$A;J)V

    iput-object v2, v0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    new-instance v1, Landroidx/media3/exoplayer/video/Enc$xfY;

    invoke-direct {v1}, Landroidx/media3/exoplayer/video/Enc$xfY;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/video/c;->YU:Landroidx/media3/exoplayer/video/Enc$xfY;

    invoke-static {}, Landroidx/media3/exoplayer/video/c;->r()Z

    move-result v1

    iput-boolean v1, v0, Landroidx/media3/exoplayer/video/c;->W3V:Z

    sget-object v1, Lvf6/VI;->cD:Lvf6/VI;

    iput-object v1, v0, Landroidx/media3/exoplayer/video/c;->dDX:Lvf6/VI;

    iput v3, v0, Landroidx/media3/exoplayer/video/c;->wH:I

    iput v4, v0, Landroidx/media3/exoplayer/video/c;->AX:I

    sget-object v1, LaQP/LxM;->R6:LaQP/LxM;

    iput-object v1, v0, Landroidx/media3/exoplayer/video/c;->MMm:LaQP/LxM;

    iput v4, v0, Landroidx/media3/exoplayer/video/c;->V:I

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/exoplayer/video/c;->lka:LaQP/LxM;

    const/16 v2, -0x3e8

    iput v2, v0, Landroidx/media3/exoplayer/video/c;->y3P:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Landroidx/media3/exoplayer/video/c;->p:J

    iput-wide v2, v0, Landroidx/media3/exoplayer/video/c;->QP:J

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->cD(Landroidx/media3/exoplayer/video/c$h;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Landroidx/media3/exoplayer/video/xfY;

    invoke-direct {v1}, Landroidx/media3/exoplayer/video/xfY;-><init>()V

    :cond_1
    iput-object v1, v0, Landroidx/media3/exoplayer/video/c;->En:Landroidx/media3/exoplayer/video/xfY;

    new-instance v1, Ljava/util/PriorityQueue;

    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/video/c;->JHw:Ljava/util/PriorityQueue;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->x(Landroidx/media3/exoplayer/video/c$h;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c$h;->x(Landroidx/media3/exoplayer/video/c$h;)J

    move-result-wide v1

    neg-long v2, v1

    :cond_2
    iput-wide v2, v0, Landroidx/media3/exoplayer/video/c;->RF:J

    return-void
.end method

.method static synthetic A(Landroidx/media3/exoplayer/video/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->PfB()V

    return-void
.end method

.method private static BCj(Landroidx/media3/exoplayer/mediacodec/c;[B)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/mediacodec/c;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method private BG(Landroidx/media3/exoplayer/mediacodec/c;Landroid/view/Surface;)V
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/video/c;->ff(Landroidx/media3/exoplayer/mediacodec/c;Landroid/view/Surface;)V

    return-void

    :cond_0
    const/16 p2, 0x23

    if-lt v0, p2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/c;->kBB(Landroidx/media3/exoplayer/mediacodec/c;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method private static BYa(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)Landroid/graphics/Point;
    .locals 13

    iget v0, p1, Landroidx/media3/common/xfY;->LV:I

    iget v1, p1, Landroidx/media3/common/xfY;->jE:I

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

    sget-object v5, Landroidx/media3/exoplayer/video/c;->pL:[I

    array-length v6, v5

    :goto_2
    const/4 v7, 0x0

    if-ge v2, v6, :cond_7

    aget v8, v5, v2

    int-to-float v9, v8

    mul-float/2addr v9, v1

    float-to-int v9, v9

    if-le v8, v4, :cond_7

    if-gt v9, v0, :cond_3

    goto :goto_5

    :cond_3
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
    invoke-virtual {p0, v7, v8}, Landroidx/media3/exoplayer/mediacodec/qfV;->cD(II)Landroid/graphics/Point;

    move-result-object v7

    iget v8, p1, Landroidx/media3/common/xfY;->Q:F

    if-eqz v7, :cond_6

    iget v9, v7, Landroid/graphics/Point;->x:I

    iget v10, v7, Landroid/graphics/Point;->y:I

    float-to-double v11, v8

    invoke-virtual {p0, v9, v10, v11, v12}, Landroidx/media3/exoplayer/mediacodec/qfV;->F0(IID)Z

    move-result v8

    if-eqz v8, :cond_6

    return-object v7

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_5
    return-object v7
.end method

.method static synthetic C4W(Landroidx/media3/exoplayer/video/c;Landroidx/media3/exoplayer/mediacodec/c;IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Landroidx/media3/exoplayer/video/c;->aW(Landroidx/media3/exoplayer/mediacodec/c;IJJ)V

    return-void
.end method

.method private D()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/c;->sw:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/D$xfY;->E(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private D3(LaQP/LxM;)V
    .locals 1

    sget-object v0, LaQP/LxM;->R6:LaQP/LxM;

    invoke-virtual {p1, v0}, LaQP/LxM;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->lka:LaQP/LxM;

    invoke-virtual {p1, v0}, LaQP/LxM;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/c;->lka:LaQP/LxM;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/D$xfY;->ah(LaQP/LxM;)V

    :cond_0
    return-void
.end method

.method private DQ7(Landroid/media/MediaFormat;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->Y:Landroid/content/Context;

    invoke-static {v0}, Lvf6/N5W;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "allow-frame-drop"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method static synthetic Ear(Landroidx/media3/exoplayer/video/c;Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Kpz(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    return-void
.end method

.method private FK(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->cLW()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, La9/xfY;->db()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/c;->QP:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->wx()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, p0, Landroidx/media3/exoplayer/video/c;->QP:J

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x186a0

    cmp-long p1, v4, v2

    if-gtz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method public static IUG(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I
    .locals 11

    const/4 v0, 0x4

    const-string v1, "video/hevc"

    const-string v2, "video/avc"

    const-string v3, "video/av01"

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget v6, p1, Landroidx/media3/common/xfY;->jE:I

    iget v7, p1, Landroidx/media3/common/xfY;->LV:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_e

    if-ne v7, v8, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v9, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v9}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "video/dolby-vision"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->ojl(Landroidx/media3/common/xfY;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v9, 0x200

    if-eq p1, v9, :cond_2

    if-eq p1, v4, :cond_2

    if-ne p1, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v9, 0x400

    if-ne p1, v9, :cond_3

    move-object v9, v3

    goto :goto_1

    :cond_2
    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_3
    move-object v9, v1

    :cond_4
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    :goto_2
    move v4, v8

    goto :goto_3

    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x6

    goto :goto_3

    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x5

    goto :goto_3

    :sswitch_2
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v4, v0

    goto :goto_3

    :sswitch_3
    const-string p1, "video/mp4v-es"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v4, 0x3

    goto :goto_3

    :sswitch_4
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move v4, v5

    goto :goto_3

    :sswitch_5
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :sswitch_6
    const-string p1, "video/3gpp"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_3
    packed-switch v4, :pswitch_data_0

    return v8

    :pswitch_0
    mul-int/2addr v6, v7

    invoke-static {v6, v0}, Landroidx/media3/exoplayer/video/c;->LQ(II)I

    move-result p0

    return p0

    :pswitch_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "BRAVIA 4K 2015"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Amazon"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "KFSOWI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "AFTS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p0, p0, Landroidx/media3/exoplayer/mediacodec/qfV;->H:Z

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    const/16 p0, 0x10

    invoke-static {v6, p0}, Lvf6/N5W;->T(II)I

    move-result p1

    invoke-static {v7, p0}, Lvf6/N5W;->T(II)I

    move-result p0

    mul-int/2addr p1, p0

    mul-int/lit16 p1, p1, 0x100

    invoke-static {p1, v5}, Landroidx/media3/exoplayer/video/c;->LQ(II)I

    move-result p0

    return p0

    :cond_d
    :goto_4
    return v8

    :pswitch_2
    mul-int/2addr v6, v7

    invoke-static {v6, v5}, Landroidx/media3/exoplayer/video/c;->LQ(II)I

    move-result p0

    const/high16 p1, 0x200000

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_3
    mul-int/2addr v6, v7

    invoke-static {v6, v5}, Landroidx/media3/exoplayer/video/c;->LQ(II)I

    move-result p0

    return p0

    :cond_e
    :goto_5
    return v8

    nop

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
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method private IUr()V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lvf6/N5W;->hUw:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, p0, Landroidx/media3/exoplayer/video/c;->y3P:I

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v3, "importance"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/mediacodec/c;->j(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static LQ(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x3

    mul-int/lit8 p1, p1, 0x2

    div-int/2addr p0, p1

    return p0
.end method

.method private LX(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    if-eq v0, p1, :cond_8

    iput-object p1, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/Enc;->E(Landroid/view/Surface;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->sw:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->getState()I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Ie()Landroidx/media3/exoplayer/mediacodec/qfV;

    move-result-object v3

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/mediacodec/qfV;

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/video/c;->p6(Landroidx/media3/exoplayer/mediacodec/qfV;)Z

    move-result v4

    sget v5, Lvf6/N5W;->hUw:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Landroidx/media3/exoplayer/video/c;->CB:Z

    if-nez v4, :cond_2

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/video/c;->mk(Landroidx/media3/exoplayer/mediacodec/qfV;)Landroid/view/Surface;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/video/c;->BG(Landroidx/media3/exoplayer/mediacodec/c;Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->lka()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v()V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->fP()V

    goto :goto_2

    :cond_4
    iput-object v1, p0, Landroidx/media3/exoplayer/video/c;->lka:LaQP/LxM;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/media3/exoplayer/video/VideoSink;->F0()V

    :cond_5
    :goto_2
    const/4 p1, 0x2

    if-ne v0, p1, :cond_7

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/video/VideoSink;->LV(Z)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/video/Enc;->R6(Z)V

    :cond_7
    :goto_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->a()V

    return-void

    :cond_8
    if-eqz p1, :cond_9

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->fP()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->D()V

    :cond_9
    return-void
.end method

.method private PfB()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/D$xfY;->E(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->sw:Z

    return-void
.end method

.method private QBR()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->a9:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/c;->a9:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_0
    return-void
.end method

.method private static RfS(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;)I
    .locals 10

    iget-object v0, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->ah(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p2, Landroidx/media3/common/xfY;->FT:Landroidx/media3/common/DrmInitData;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p0, p1, p2, v0, v1}, Landroidx/media3/exoplayer/video/c;->oHE(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0, p1, p2, v1, v1}, Landroidx/media3/exoplayer/video/c;->oHE(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p0

    return p0

    :cond_3
    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s(Landroidx/media3/common/xfY;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 p0, 0x2

    invoke-static {p0}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p0

    return p0

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/mediacodec/qfV;

    invoke-virtual {v4, p2}, Landroidx/media3/exoplayer/mediacodec/qfV;->pM1(Landroidx/media3/common/xfY;)Z

    move-result v5

    if-nez v5, :cond_6

    move v6, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/mediacodec/qfV;

    invoke-virtual {v7, p2}, Landroidx/media3/exoplayer/mediacodec/qfV;->pM1(Landroidx/media3/common/xfY;)Z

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
    invoke-virtual {v4, p2}, Landroidx/media3/exoplayer/mediacodec/qfV;->IB(Landroidx/media3/common/xfY;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x10

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    :goto_4
    iget-boolean v4, v4, Landroidx/media3/exoplayer/mediacodec/qfV;->X:Z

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
    sget v8, Lvf6/N5W;->hUw:I

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_b

    const-string v8, "video/dolby-vision"

    iget-object v9, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {p0}, Landroidx/media3/exoplayer/video/c$CU;->hUw(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_b

    const/16 v3, 0x100

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {p0, p1, p2, v0, v2}, Landroidx/media3/exoplayer/video/c;->oHE(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {p0, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->cLW(Ljava/util/List;Landroidx/media3/common/xfY;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/mediacodec/qfV;

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/mediacodec/qfV;->pM1(Landroidx/media3/common/xfY;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/mediacodec/qfV;->IB(Landroidx/media3/common/xfY;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 v1, 0x20

    :cond_c
    invoke-static {v6, v7, v1, v4, v3}, Landroidx/media3/exoplayer/lX;->H(IIIII)I

    move-result p0

    return p0
.end method

.method private Txi(Landroidx/media3/exoplayer/mediacodec/c;IJLandroidx/media3/common/xfY;)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->YU:Landroidx/media3/exoplayer/video/Enc$xfY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc$xfY;->H()J

    move-result-wide v4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->YU:Landroidx/media3/exoplayer/video/Enc$xfY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc$xfY;->q()J

    move-result-wide v8

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/c;->Pf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/c;->jj:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/c;->Ly(Landroidx/media3/exoplayer/mediacodec/c;IJ)V

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-wide v2, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/video/c;->yS(JJLandroidx/media3/common/xfY;)V

    move-wide v6, v4

    move-wide v4, v2

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Landroidx/media3/exoplayer/video/c;->X8(Landroidx/media3/exoplayer/mediacodec/c;IJJ)V

    move-wide v4, v6

    :goto_0
    invoke-virtual {p0, v8, v9}, Landroidx/media3/exoplayer/video/c;->aL(J)V

    iput-wide v4, v1, Landroidx/media3/exoplayer/video/c;->jj:J

    return-void
.end method

.method private UU(J)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/c;->JHw:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Landroidx/media3/exoplayer/video/c;->JHw:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/video/c;->MW(II)V

    return-void
.end method

.method static synthetic WJ(Landroidx/media3/exoplayer/video/c;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    return-object p0
.end method

.method private a()V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-eqz v0, :cond_2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/video/c$V;

    invoke-direct {v2, p0, v1}, Landroidx/media3/exoplayer/video/c$V;-><init>(Landroidx/media3/exoplayer/video/c;Landroidx/media3/exoplayer/mediacodec/c;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/video/c;->O9:Landroidx/media3/exoplayer/video/c$V;

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "tunnel-peek"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/mediacodec/c;->j(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private aW(Landroidx/media3/exoplayer/mediacodec/c;IJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/video/c;->X8(Landroidx/media3/exoplayer/mediacodec/c;IJJ)V

    return-void
.end method

.method static synthetic b(Landroidx/media3/exoplayer/video/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->bo()V

    return-void
.end method

.method private bo()V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->hk()V

    return-void
.end method

.method private c()V
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/video/c;->TT1:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->w0()Lvf6/c;

    move-result-object v0

    invoke-interface {v0}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/c;->EMD:J

    sub-long v2, v0, v2

    iget-object v4, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    iget v5, p0, Landroidx/media3/exoplayer/video/c;->TT1:I

    invoke-virtual {v4, v5, v2, v3}, Landroidx/media3/exoplayer/video/D$xfY;->cLW(IJ)V

    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/exoplayer/video/c;->TT1:I

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/c;->EMD:J

    :cond_0
    return-void
.end method

.method private fP()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->lka:LaQP/LxM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/D$xfY;->ah(LaQP/LxM;)V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/video/c;->MTr:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/c;->qQf:J

    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/exoplayer/video/D$xfY;->IB(JI)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/c;->qQf:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/c;->MTr:I

    :cond_0
    return-void
.end method

.method private static kV()Z
    .locals 16

    const/16 v0, 0x1a

    const/16 v1, 0x8

    const/16 v2, 0x1b

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x0

    sget v11, Lvf6/N5W;->hUw:I

    const/16 v12, 0x1c

    const/4 v13, 0x1

    if-gt v11, v12, :cond_8

    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    :goto_0
    move v14, v9

    goto/16 :goto_1

    :sswitch_0
    const-string v15, "machuca"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    goto :goto_0

    :cond_0
    move v14, v3

    goto :goto_1

    :sswitch_1
    const-string v15, "once"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_0

    :cond_1
    move v14, v4

    goto :goto_1

    :sswitch_2
    const-string v15, "magnolia"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_0

    :cond_2
    move v14, v5

    goto :goto_1

    :sswitch_3
    const-string v15, "aquaman"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_0

    :cond_3
    move v14, v6

    goto :goto_1

    :sswitch_4
    const-string v15, "oneday"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_0

    :cond_4
    move v14, v7

    goto :goto_1

    :sswitch_5
    const-string v15, "dangalUHD"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_0

    :cond_5
    move v14, v8

    goto :goto_1

    :sswitch_6
    const-string v15, "dangalFHD"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_0

    :cond_6
    move v14, v13

    goto :goto_1

    :sswitch_7
    const-string v15, "dangal"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_0

    :cond_7
    move v14, v10

    :goto_1
    packed-switch v14, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    return v13

    :cond_8
    :goto_2
    if-gt v11, v2, :cond_9

    const-string v14, "HWEML"

    sget-object v15, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    return v13

    :cond_9
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_1

    :goto_3
    move v15, v9

    goto/16 :goto_4

    :sswitch_8
    const-string v15, "AFTEUFF014"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    goto :goto_3

    :cond_a
    move v15, v1

    goto/16 :goto_4

    :sswitch_9
    const/4 v15, 0x0

    sget-object v15, LzkP/EA/UXGujvGg;->ZpuoGXdfs:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    goto :goto_3

    :cond_b
    move v15, v3

    goto :goto_4

    :sswitch_a
    const-string v15, "AFTEU014"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    goto :goto_3

    :cond_c
    move v15, v4

    goto :goto_4

    :sswitch_b
    const-string v15, "AFTEU011"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    goto :goto_3

    :cond_d
    move v15, v5

    goto :goto_4

    :sswitch_c
    const-string v15, "AFTR"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_3

    :cond_e
    move v15, v6

    goto :goto_4

    :sswitch_d
    const-string v15, "AFTN"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    goto :goto_3

    :cond_f
    move v15, v7

    goto :goto_4

    :sswitch_e
    const-string v15, "AFTA"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    goto :goto_3

    :cond_10
    move v15, v8

    goto :goto_4

    :sswitch_f
    const-string v15, "AFTKMST12"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    goto :goto_3

    :cond_11
    move v15, v13

    goto :goto_4

    :sswitch_10
    const-string v15, "AFTJMST12"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_3

    :cond_12
    move v15, v10

    :goto_4
    packed-switch v15, :pswitch_data_1

    if-gt v11, v0, :cond_a0

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_2

    :goto_5
    move v0, v9

    goto/16 :goto_6

    :sswitch_11
    const-string v0, "HWWAS-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    const/16 v0, 0x8b

    goto/16 :goto_6

    :sswitch_12
    const-string v0, "HWVNS-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_5

    :cond_14
    const/16 v0, 0x8a

    goto/16 :goto_6

    :sswitch_13
    const-string v0, "ELUGA_Prim"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_5

    :cond_15
    const/16 v0, 0x89

    goto/16 :goto_6

    :sswitch_14
    const-string v0, "ELUGA_Note"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_5

    :cond_16
    const/16 v0, 0x88

    goto/16 :goto_6

    :sswitch_15
    const-string v0, "ASUS_X00AD_2"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    const/16 v0, 0x87

    goto/16 :goto_6

    :sswitch_16
    const-string v0, "HWCAM-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_5

    :cond_18
    const/16 v0, 0x86

    goto/16 :goto_6

    :sswitch_17
    const-string v0, "HWBLN-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_5

    :cond_19
    const/16 v0, 0x85

    goto/16 :goto_6

    :sswitch_18
    const-string v0, "DM-01K"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_5

    :cond_1a
    const/16 v0, 0x84

    goto/16 :goto_6

    :sswitch_19
    const-string v0, "BRAVIA_ATV3_4K"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_5

    :cond_1b
    const/16 v0, 0x83

    goto/16 :goto_6

    :sswitch_1a
    const-string v0, "Infinix-X572"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v0, 0x82

    goto/16 :goto_6

    :sswitch_1b
    const-string v0, "PB2-670M"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const/16 v0, 0x81

    goto/16 :goto_6

    :sswitch_1c
    const-string v0, "santoni"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/16 v0, 0x80

    goto/16 :goto_6

    :sswitch_1d
    const-string v0, "iball8735_9806"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v0, 0x7f

    goto/16 :goto_6

    :sswitch_1e
    const-string v0, "CPH1715"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_5

    :cond_20
    const/16 v0, 0x7e

    goto/16 :goto_6

    :sswitch_1f
    const-string v0, "CPH1609"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_5

    :cond_21
    const/16 v0, 0x7d

    goto/16 :goto_6

    :sswitch_20
    const-string v0, "woods_f"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_5

    :cond_22
    const/16 v0, 0x7c

    goto/16 :goto_6

    :sswitch_21
    const-string v0, "htc_e56ml_dtul"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_5

    :cond_23
    const/16 v0, 0x7b

    goto/16 :goto_6

    :sswitch_22
    const-string v0, "EverStar_S"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_5

    :cond_24
    const/16 v0, 0x7a

    goto/16 :goto_6

    :sswitch_23
    const-string v0, "hwALE-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_5

    :cond_25
    const/16 v0, 0x79

    goto/16 :goto_6

    :sswitch_24
    const-string v0, "itel_S41"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_5

    :cond_26
    const/16 v0, 0x78

    goto/16 :goto_6

    :sswitch_25
    const-string v0, "LS-5017"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_5

    :cond_27
    const/16 v0, 0x77

    goto/16 :goto_6

    :sswitch_26
    const-string v0, "panell_d"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_5

    :cond_28
    const/16 v0, 0x76

    goto/16 :goto_6

    :sswitch_27
    const-string v0, "j2xlteins"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_5

    :cond_29
    const/16 v0, 0x75

    goto/16 :goto_6

    :sswitch_28
    const-string v0, "A7000plus"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_5

    :cond_2a
    const/16 v0, 0x74

    goto/16 :goto_6

    :sswitch_29
    const-string v0, "manning"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_5

    :cond_2b
    const/16 v0, 0x73

    goto/16 :goto_6

    :sswitch_2a
    const-string v0, "GIONEE_WBL7519"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_5

    :cond_2c
    const/16 v0, 0x72

    goto/16 :goto_6

    :sswitch_2b
    const-string v0, "GIONEE_WBL7365"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_5

    :cond_2d
    const/16 v0, 0x71

    goto/16 :goto_6

    :sswitch_2c
    const-string v0, "GIONEE_WBL5708"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_5

    :cond_2e
    const/16 v0, 0x70

    goto/16 :goto_6

    :sswitch_2d
    const-string v0, "QM16XE_U"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_5

    :cond_2f
    const/16 v0, 0x6f

    goto/16 :goto_6

    :sswitch_2e
    const-string v0, "Pixi5-10_4G"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_5

    :cond_30
    const/16 v0, 0x6e

    goto/16 :goto_6

    :sswitch_2f
    const-string v0, "TB3-850M"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_5

    :cond_31
    const/16 v0, 0x6d

    goto/16 :goto_6

    :sswitch_30
    const-string v0, "TB3-850F"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_5

    :cond_32
    const/16 v0, 0x6c

    goto/16 :goto_6

    :sswitch_31
    const-string v0, "TB3-730X"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_5

    :cond_33
    const/16 v0, 0x6b

    goto/16 :goto_6

    :sswitch_32
    const-string v0, "TB3-730F"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_5

    :cond_34
    const/16 v0, 0x6a

    goto/16 :goto_6

    :sswitch_33
    const-string v0, "A7020a48"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_5

    :cond_35
    const/16 v0, 0x69

    goto/16 :goto_6

    :sswitch_34
    const-string v0, "A7010a48"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_5

    :cond_36
    const/16 v0, 0x68

    goto/16 :goto_6

    :sswitch_35
    const-string v0, "griffin"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_5

    :cond_37
    const/16 v0, 0x67

    goto/16 :goto_6

    :sswitch_36
    const-string v0, "marino_f"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_5

    :cond_38
    const/16 v0, 0x66

    goto/16 :goto_6

    :sswitch_37
    const-string v0, "CPY83_I00"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_5

    :cond_39
    const/16 v0, 0x65

    goto/16 :goto_6

    :sswitch_38
    const-string v0, "A2016a40"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_5

    :cond_3a
    const/16 v0, 0x64

    goto/16 :goto_6

    :sswitch_39
    const-string v0, "le_x6"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_5

    :cond_3b
    const/16 v0, 0x63

    goto/16 :goto_6

    :sswitch_3a
    const-string v0, "l5460"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_5

    :cond_3c
    const/16 v0, 0x62

    goto/16 :goto_6

    :sswitch_3b
    const-string v0, "i9031"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_5

    :cond_3d
    const/16 v0, 0x61

    goto/16 :goto_6

    :sswitch_3c
    const-string v0, "X3_HK"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_5

    :cond_3e
    const/16 v0, 0x60

    goto/16 :goto_6

    :sswitch_3d
    const-string v0, "V23GB"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_5

    :cond_3f
    const/16 v0, 0x5f

    goto/16 :goto_6

    :sswitch_3e
    const-string v0, "Q4310"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_5

    :cond_40
    const/16 v0, 0x5e

    goto/16 :goto_6

    :sswitch_3f
    const-string v0, "Q4260"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_5

    :cond_41
    const/16 v0, 0x5d

    goto/16 :goto_6

    :sswitch_40
    const-string v0, "PRO7S"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_5

    :cond_42
    const/16 v0, 0x5c

    goto/16 :goto_6

    :sswitch_41
    const-string v0, "F3311"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_5

    :cond_43
    const/16 v0, 0x5b

    goto/16 :goto_6

    :sswitch_42
    const-string v0, "F3215"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_5

    :cond_44
    const/16 v0, 0x5a

    goto/16 :goto_6

    :sswitch_43
    const-string v0, "F3213"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_5

    :cond_45
    const/16 v0, 0x59

    goto/16 :goto_6

    :sswitch_44
    const-string v0, "F3211"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_5

    :cond_46
    const/16 v0, 0x58

    goto/16 :goto_6

    :sswitch_45
    const-string v0, "F3116"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_5

    :cond_47
    const/16 v0, 0x57

    goto/16 :goto_6

    :sswitch_46
    const-string v0, "F3113"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_5

    :cond_48
    const/16 v0, 0x56

    goto/16 :goto_6

    :sswitch_47
    const-string v0, "F3111"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_5

    :cond_49
    const/16 v0, 0x55

    goto/16 :goto_6

    :sswitch_48
    const-string v0, "E5643"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_5

    :cond_4a
    const/16 v0, 0x54

    goto/16 :goto_6

    :sswitch_49
    const-string v0, "A1601"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_5

    :cond_4b
    const/16 v0, 0x53

    goto/16 :goto_6

    :sswitch_4a
    const-string v0, "Aura_Note_2"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_5

    :cond_4c
    const/16 v0, 0x52

    goto/16 :goto_6

    :sswitch_4b
    const-string v0, "602LV"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_5

    :cond_4d
    const/16 v0, 0x51

    goto/16 :goto_6

    :sswitch_4c
    const-string v0, "601LV"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_5

    :cond_4e
    const/16 v0, 0x50

    goto/16 :goto_6

    :sswitch_4d
    const-string v0, "MEIZU_M5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_5

    :cond_4f
    const/16 v0, 0x4f

    goto/16 :goto_6

    :sswitch_4e
    const-string v0, "p212"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_5

    :cond_50
    const/16 v0, 0x4e

    goto/16 :goto_6

    :sswitch_4f
    const-string v0, "mido"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_5

    :cond_51
    const/16 v0, 0x4d

    goto/16 :goto_6

    :sswitch_50
    const-string v0, "kate"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_5

    :cond_52
    const/16 v0, 0x4c

    goto/16 :goto_6

    :sswitch_51
    const-string v0, "fugu"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_5

    :cond_53
    const/16 v0, 0x4b

    goto/16 :goto_6

    :sswitch_52
    const-string v0, "XE2X"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_5

    :cond_54
    const/16 v0, 0x4a

    goto/16 :goto_6

    :sswitch_53
    const-string v0, "Q427"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_5

    :cond_55
    const/16 v0, 0x49

    goto/16 :goto_6

    :sswitch_54
    const-string v0, "Q350"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_5

    :cond_56
    const/16 v0, 0x48

    goto/16 :goto_6

    :sswitch_55
    const-string v0, "P681"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_5

    :cond_57
    const/16 v0, 0x47

    goto/16 :goto_6

    :sswitch_56
    const-string v0, "F04J"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_5

    :cond_58
    const/16 v0, 0x46

    goto/16 :goto_6

    :sswitch_57
    const-string v0, "F04H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_5

    :cond_59
    const/16 v0, 0x45

    goto/16 :goto_6

    :sswitch_58
    const-string v0, "F03H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_5

    :cond_5a
    const/16 v0, 0x44

    goto/16 :goto_6

    :sswitch_59
    const-string v0, "F02H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_5

    :cond_5b
    const/16 v0, 0x43

    goto/16 :goto_6

    :sswitch_5a
    const-string v0, "F01J"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_5

    :cond_5c
    const/16 v0, 0x42

    goto/16 :goto_6

    :sswitch_5b
    const-string v0, "F01H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_5

    :cond_5d
    const/16 v0, 0x41

    goto/16 :goto_6

    :sswitch_5c
    const-string v0, "1714"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_5

    :cond_5e
    const/16 v0, 0x40

    goto/16 :goto_6

    :sswitch_5d
    const-string v0, "1713"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_5

    :cond_5f
    const/16 v0, 0x3f

    goto/16 :goto_6

    :sswitch_5e
    const-string v0, "1601"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_5

    :cond_60
    const/16 v0, 0x3e

    goto/16 :goto_6

    :sswitch_5f
    const-string v0, "flo"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_5

    :cond_61
    const/16 v0, 0x3d

    goto/16 :goto_6

    :sswitch_60
    const-string v0, "deb"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_5

    :cond_62
    const/16 v0, 0x3c

    goto/16 :goto_6

    :sswitch_61
    const-string v0, "cv3"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_5

    :cond_63
    const/16 v0, 0x3b

    goto/16 :goto_6

    :sswitch_62
    const-string v0, "cv1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_5

    :cond_64
    const/16 v0, 0x3a

    goto/16 :goto_6

    :sswitch_63
    const-string v0, "Z80"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_5

    :cond_65
    const/16 v0, 0x39

    goto/16 :goto_6

    :sswitch_64
    const-string v0, "QX1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_5

    :cond_66
    const/16 v0, 0x38

    goto/16 :goto_6

    :sswitch_65
    const/4 v0, 0x0

    sget-object v0, LTAJ/TqX/ocVYDHTgyRH;->CckN:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_5

    :cond_67
    const/16 v0, 0x37

    goto/16 :goto_6

    :sswitch_66
    const-string v0, "P85"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_5

    :cond_68
    const/16 v0, 0x36

    goto/16 :goto_6

    :sswitch_67
    const-string v0, "MX6"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_5

    :cond_69
    const/16 v0, 0x35

    goto/16 :goto_6

    :sswitch_68
    const-string v0, "M5c"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_5

    :cond_6a
    const/16 v0, 0x34

    goto/16 :goto_6

    :sswitch_69
    const-string v0, "M04"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_5

    :cond_6b
    const/16 v0, 0x33

    goto/16 :goto_6

    :sswitch_6a
    const-string v0, "JGZ"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_5

    :cond_6c
    const/16 v0, 0x32

    goto/16 :goto_6

    :sswitch_6b
    const-string v0, "mh"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto/16 :goto_5

    :cond_6d
    const/16 v0, 0x31

    goto/16 :goto_6

    :sswitch_6c
    const-string v0, "b5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_5

    :cond_6e
    const/16 v0, 0x30

    goto/16 :goto_6

    :sswitch_6d
    const-string v0, "V5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_5

    :cond_6f
    const/16 v0, 0x2f

    goto/16 :goto_6

    :sswitch_6e
    const-string v0, "V1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_5

    :cond_70
    const/16 v0, 0x2e

    goto/16 :goto_6

    :sswitch_6f
    const-string v0, "Q5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_5

    :cond_71
    const/16 v0, 0x2d

    goto/16 :goto_6

    :sswitch_70
    const-string v0, "C1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_5

    :cond_72
    const/16 v0, 0x2c

    goto/16 :goto_6

    :sswitch_71
    const-string v0, "woods_fn"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_5

    :cond_73
    const/16 v0, 0x2b

    goto/16 :goto_6

    :sswitch_72
    const-string v0, "ELUGA_A3_Pro"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_5

    :cond_74
    const/16 v0, 0x2a

    goto/16 :goto_6

    :sswitch_73
    const-string v0, "Z12_PRO"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_5

    :cond_75
    const/16 v0, 0x29

    goto/16 :goto_6

    :sswitch_74
    const-string v0, "BLACK-1X"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_5

    :cond_76
    const/16 v0, 0x28

    goto/16 :goto_6

    :sswitch_75
    const-string v0, "taido_row"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_5

    :cond_77
    const/16 v0, 0x27

    goto/16 :goto_6

    :sswitch_76
    const-string v0, "Pixi4-7_3G"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_5

    :cond_78
    const/16 v0, 0x26

    goto/16 :goto_6

    :sswitch_77
    const-string v0, "GIONEE_GBL7360"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_5

    :cond_79
    const/16 v0, 0x25

    goto/16 :goto_6

    :sswitch_78
    const-string v0, "GiONEE_CBL7513"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_5

    :cond_7a
    const/16 v0, 0x24

    goto/16 :goto_6

    :sswitch_79
    const-string v0, "OnePlus5T"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_5

    :cond_7b
    const/16 v0, 0x23

    goto/16 :goto_6

    :sswitch_7a
    const-string v0, "whyred"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_5

    :cond_7c
    const/16 v0, 0x22

    goto/16 :goto_6

    :sswitch_7b
    const-string v0, "watson"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_5

    :cond_7d
    const/16 v0, 0x21

    goto/16 :goto_6

    :sswitch_7c
    const-string v0, "SVP-DTV15"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_5

    :cond_7e
    const/16 v0, 0x20

    goto/16 :goto_6

    :sswitch_7d
    const-string v0, "A7000-a"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_5

    :cond_7f
    const/16 v0, 0x1f

    goto/16 :goto_6

    :sswitch_7e
    const-string v0, "nicklaus_f"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_5

    :cond_80
    const/16 v0, 0x1e

    goto/16 :goto_6

    :sswitch_7f
    const-string v0, "tcl_eu"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_5

    :cond_81
    const/16 v0, 0x1d

    goto/16 :goto_6

    :sswitch_80
    const-string v0, "ELUGA_Ray_X"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_5

    :cond_82
    move v0, v12

    goto/16 :goto_6

    :sswitch_81
    const-string v0, "s905x018"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto/16 :goto_5

    :cond_83
    move v0, v2

    goto/16 :goto_6

    :sswitch_82
    const-string v1, "A10-70L"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e

    goto/16 :goto_5

    :sswitch_83
    const-string v0, "A10-70F"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_5

    :cond_84
    const/16 v0, 0x19

    goto/16 :goto_6

    :sswitch_84
    const-string v0, "namath"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_5

    :cond_85
    const/16 v0, 0x18

    goto/16 :goto_6

    :sswitch_85
    const-string v0, "Slate_Pro"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_5

    :cond_86
    const/16 v0, 0x17

    goto/16 :goto_6

    :sswitch_86
    const-string v0, "iris60"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_5

    :cond_87
    const/16 v0, 0x16

    goto/16 :goto_6

    :sswitch_87
    const-string v0, "BRAVIA_ATV2"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_5

    :cond_88
    const/16 v0, 0x15

    goto/16 :goto_6

    :sswitch_88
    const-string v0, "GiONEE_GBL7319"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_5

    :cond_89
    const/16 v0, 0x14

    goto/16 :goto_6

    :sswitch_89
    const-string v0, "panell_dt"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto/16 :goto_5

    :cond_8a
    const/16 v0, 0x13

    goto/16 :goto_6

    :sswitch_8a
    const-string v0, "panell_ds"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_5

    :cond_8b
    const/16 v0, 0x12

    goto/16 :goto_6

    :sswitch_8b
    const-string v0, "panell_dl"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto/16 :goto_5

    :cond_8c
    const/16 v0, 0x11

    goto/16 :goto_6

    :sswitch_8c
    const-string v0, "vernee_M5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto/16 :goto_5

    :cond_8d
    const/16 v0, 0x10

    goto/16 :goto_6

    :sswitch_8d
    const-string v0, "pacificrim"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto/16 :goto_5

    :cond_8e
    const/16 v0, 0xf

    goto/16 :goto_6

    :sswitch_8e
    const-string v0, "Phantom6"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_5

    :cond_8f
    const/16 v0, 0xe

    goto/16 :goto_6

    :sswitch_8f
    const-string v0, "ComioS1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_5

    :cond_90
    const/16 v0, 0xd

    goto/16 :goto_6

    :sswitch_90
    const/4 v0, 0x0

    sget-object v0, Lcj/lk/nLYoBK;->EFaopanKeP:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto/16 :goto_5

    :cond_91
    const/16 v0, 0xc

    goto/16 :goto_6

    :sswitch_91
    const-string v0, "RAIJIN"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_5

    :cond_92
    const/16 v0, 0xb

    goto/16 :goto_6

    :sswitch_92
    const-string v0, "AquaPowerM"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_5

    :cond_93
    const/16 v0, 0xa

    goto/16 :goto_6

    :sswitch_93
    const-string v0, "PGN611"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_5

    :cond_94
    const/16 v0, 0x9

    goto/16 :goto_6

    :sswitch_94
    const-string v0, "PGN610"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto/16 :goto_5

    :cond_95
    move v0, v1

    goto/16 :goto_6

    :sswitch_95
    const-string v0, "PGN528"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto/16 :goto_5

    :cond_96
    move v0, v3

    goto :goto_6

    :sswitch_96
    const-string v0, "NX573J"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto/16 :goto_5

    :cond_97
    move v0, v4

    goto :goto_6

    :sswitch_97
    const-string v0, "NX541J"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto/16 :goto_5

    :cond_98
    move v0, v5

    goto :goto_6

    :sswitch_98
    const-string v0, "CP8676_I02"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_5

    :cond_99
    move v0, v6

    goto :goto_6

    :sswitch_99
    const-string v0, "K50a40"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto/16 :goto_5

    :cond_9a
    move v0, v7

    goto :goto_6

    :sswitch_9a
    const-string v0, "GIONEE_SWW1631"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto/16 :goto_5

    :cond_9b
    move v0, v8

    goto :goto_6

    :sswitch_9b
    const-string v0, "GIONEE_SWW1627"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    goto/16 :goto_5

    :cond_9c
    move v0, v13

    goto :goto_6

    :sswitch_9c
    const-string v0, "GIONEE_SWW1609"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto/16 :goto_5

    :cond_9d
    move v0, v10

    :cond_9e
    :goto_6
    packed-switch v0, :pswitch_data_2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JSN-L21"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto :goto_7

    :cond_9f
    :pswitch_1
    return v13

    :cond_a0
    :goto_7
    return v10

    :pswitch_2
    return v13

    nop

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
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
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
.end method

.method protected static lk(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I
    .locals 3

    iget v0, p1, Landroidx/media3/common/xfY;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p1, Landroidx/media3/common/xfY;->IB:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    iget-object v2, p1, Landroidx/media3/common/xfY;->IB:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Landroidx/media3/common/xfY;->l:I

    add-int/2addr p0, v1

    return p0

    :cond_1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/video/c;->IUG(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I

    move-result p0

    return p0
.end method

.method private mk(Landroidx/media3/exoplayer/mediacodec/qfV;)Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->pM1()Landroid/view/Surface;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/c;->P(Landroidx/media3/exoplayer/mediacodec/qfV;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/c;->ed(Landroidx/media3/exoplayer/mediacodec/qfV;)Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->a9:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->j:Z

    iget-boolean v1, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->H:Z

    if-eq v0, v1, :cond_3

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->QBR()V

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->a9:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->Y:Landroid/content/Context;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->H:Z

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->cD(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/c;->a9:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->a9:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    return-object p1
.end method

.method private static oHE(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZZ)Ljava/util/List;
    .locals 3

    iget-object v0, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0

    :cond_0
    sget v1, Lvf6/N5W;->hUw:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/media3/exoplayer/video/c$CU;->hUw(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->H(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->w(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private p6(Landroidx/media3/exoplayer/mediacodec/qfV;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/c;->P(Landroidx/media3/exoplayer/mediacodec/qfV;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/c;->ed(Landroidx/media3/exoplayer/mediacodec/qfV;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private static r()Z
    .locals 2

    const-string v0, "NVIDIA"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private sR(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 4

    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->rs()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private yQ(Landroidx/media3/exoplayer/source/x$A;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->v5()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/c;->QP:J

    return-void

    :cond_0
    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    new-instance v1, LaQP/Tn$A;

    invoke-direct {v1}, LaQP/Tn$A;-><init>()V

    invoke-virtual {v0, p1, v1}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p1

    invoke-virtual {p1}, LaQP/Tn$A;->uKP()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/c;->QP:J

    return-void
.end method

.method private yS(JJLandroidx/media3/common/xfY;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->vy:LO/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o()Landroid/media/MediaFormat;

    move-result-object v6

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, LO/c;->R6(JJLandroidx/media3/common/xfY;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method private zBL()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->PfB()V

    :cond_0
    return-void
.end method

.method static synthetic zO(Landroidx/media3/exoplayer/video/c;)Landroidx/media3/exoplayer/mediacodec/c;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected AX(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->AX(J)V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/video/c;->qxC:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->qxC:I

    :cond_0
    return-void
.end method

.method protected C()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->c()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->i()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->X()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->db()V

    :goto_0
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C()V

    return-void
.end method

.method protected C0b(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->Y:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Landroidx/media3/exoplayer/video/c;->RfS(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;)I

    move-result p1

    return p1
.end method

.method protected C8(Landroidx/media3/exoplayer/video/VideoSink;ILandroidx/media3/common/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->S6:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    :goto_0
    invoke-interface {p1, p2, p3, v0}, Landroidx/media3/exoplayer/video/VideoSink;->E(ILandroidx/media3/common/xfY;Ljava/util/List;)V

    return-void
.end method

.method protected EMD()V
    .locals 5

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->EMD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->x()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->PC0()J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/c;->yr()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/video/VideoSink;->R6(JJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->uKP()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->hk:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->a()V

    return-void
.end method

.method public F(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F(FF)V

    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->ah(F)V

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/Enc;->IB(F)V

    return-void
.end method

.method protected Frn(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/c$xfY;
    .locals 7

    iget-object v2, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->cD:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Yd()[Landroidx/media3/common/xfY;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/video/c;->vZO(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;[Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/video/c$XSt;

    move-result-object v3

    iput-object v3, p0, Landroidx/media3/exoplayer/video/c;->iM:Landroidx/media3/exoplayer/video/c$XSt;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/video/c;->W3V:Z

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/video/c;->V:I

    :goto_0
    move-object v1, p2

    move v4, p4

    move v6, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/video/c;->Qj(Landroidx/media3/common/xfY;Ljava/lang/String;Landroidx/media3/exoplayer/video/c$XSt;FZI)Landroid/media/MediaFormat;

    move-result-object p2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/c;->mk(Landroidx/media3/exoplayer/mediacodec/qfV;)Landroid/view/Surface;

    move-result-object p4

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/video/c;->DQ7(Landroid/media/MediaFormat;)V

    invoke-static {p1, p2, v1, p4, p3}, Landroidx/media3/exoplayer/mediacodec/c$xfY;->j(Landroidx/media3/exoplayer/mediacodec/qfV;Landroid/media/MediaFormat;Landroidx/media3/common/xfY;Landroid/view/Surface;Landroid/media/MediaCrypto;)Landroidx/media3/exoplayer/mediacodec/c$xfY;

    move-result-object p1

    return-object p1
.end method

.method protected J(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J(ZZ)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->Zq()Loxn/LxM;

    move-result-object p1

    iget-boolean p1, p1, Loxn/LxM;->j:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget v2, p0, Landroidx/media3/exoplayer/video/c;->V:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    invoke-static {v2}, Lvf6/xfY;->H(Z)V

    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-eq v2, p1, :cond_2

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->lka()V

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/video/D$xfY;->pM1(Loxn/A;)V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/c;->jfW:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->S6:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez p1, :cond_3

    new-instance p1, Landroidx/media3/exoplayer/video/K$A;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/c;->Y:Landroid/content/Context;

    iget-object v3, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-direct {p1, v2, v3}, Landroidx/media3/exoplayer/video/K$A;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/Enc;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->w0()Lvf6/c;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/video/K$A;->ojl(Lvf6/c;)Landroidx/media3/exoplayer/video/K$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/K$A;->X()Landroidx/media3/exoplayer/video/K;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/video/K;->MgY(I)V

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/video/K;->x1(I)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    :cond_3
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/c;->jfW:Z

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p1, :cond_9

    new-instance v0, Landroidx/media3/exoplayer/video/c$xfY;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/video/c$xfY;-><init>(Landroidx/media3/exoplayer/video/c;)V

    invoke-static {}, Lcom/google/common/util/concurrent/V;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink;->Q(Landroidx/media3/exoplayer/video/VideoSink$xfY;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->vy:LO/c;

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->H(LO/c;)V

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->dDX:Lvf6/VI;

    sget-object v0, Lvf6/VI;->cD:Lvf6/VI;

    invoke-virtual {p1, v0}, Lvf6/VI;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->dDX:Lvf6/VI;

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink;->hUw(Landroid/view/Surface;Lvf6/VI;)V

    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    iget v0, p0, Landroidx/media3/exoplayer/video/c;->AX:I

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/video/VideoSink;->FT(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/video/VideoSink;->ah(F)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->S6:Ljava/util/List;

    if-eqz p1, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->T(Ljava/util/List;)V

    :cond_7
    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/video/VideoSink;->cLW(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Odv()Landroidx/media3/exoplayer/g9j$xfY;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->ojl(Landroidx/media3/exoplayer/g9j$xfY;)V

    :cond_8
    return-void

    :cond_9
    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->w0()Lvf6/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/video/Enc;->pM1(Lvf6/c;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/Enc;->X(Z)V

    return-void
.end method

.method protected Jju(FLandroidx/media3/common/xfY;[Landroidx/media3/common/xfY;)F
    .locals 5

    array-length p2, p3

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Landroidx/media3/common/xfY;->Q:F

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

.method public K(JJJZZ)Z
    .locals 8

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/c;->RF:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->rs()J

    move-result-wide v1

    const-wide/32 v3, 0x30d40

    add-long/2addr v1, v3

    cmp-long v1, p3, v1

    if-lez v1, :cond_0

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/c;->RF:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/c;->Kpz:Z

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p5

    move v5, p7

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/video/c;->xIG(JJZ)Z

    move-result v1

    if-eqz v1, :cond_2

    move/from16 v1, p8

    invoke-virtual {p0, p3, p4, v1}, Landroidx/media3/exoplayer/video/c;->pG(JZ)Z

    move-result v1

    if-eqz v1, :cond_2

    return v7

    :cond_2
    return v6
.end method

.method protected KE(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 7

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->T:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2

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

    if-ne v0, v6, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v1, 0x4

    if-ne v3, v1, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/mediacodec/c;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/video/c;->BCj(Landroidx/media3/exoplayer/mediacodec/c;[B)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected Ly(Landroidx/media3/exoplayer/mediacodec/c;IJ)V
    .locals 0

    const-string p3, "skipVideoBuffer"

    invoke-static {p3}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/c;->db(IZ)V

    invoke-static {}, Lvf6/KLa;->j()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget p2, p1, Loxn/A;->q:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Loxn/A;->q:I

    return-void
.end method

.method protected MW(II)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget v1, v0, Loxn/A;->X:I

    add-int/2addr v1, p1

    iput v1, v0, Loxn/A;->X:I

    add-int/2addr p1, p2

    iget p2, v0, Loxn/A;->H:I

    add-int/2addr p2, p1

    iput p2, v0, Loxn/A;->H:I

    iget p2, p0, Landroidx/media3/exoplayer/video/c;->TT1:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/c;->TT1:I

    iget p2, p0, Landroidx/media3/exoplayer/video/c;->b1:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/c;->b1:I

    iget p1, v0, Loxn/A;->ojl:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Loxn/A;->ojl:I

    iget p1, p0, Landroidx/media3/exoplayer/video/c;->jV:I

    if-lez p1, :cond_0

    iget p2, p0, Landroidx/media3/exoplayer/video/c;->TT1:I

    if-lt p2, p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->c()V

    :cond_0
    return-void
.end method

.method public MgY(JJZ)Z
    .locals 0

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/video/c;->ziF(JJZ)Z

    move-result p1

    return p1
.end method

.method protected P(Landroidx/media3/exoplayer/mediacodec/qfV;)Z
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->T:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected Pf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected QR(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;)Loxn/CU;
    .locals 8

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/qfV;->R6(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;)Loxn/CU;

    move-result-object v0

    iget v1, v0, Loxn/CU;->R6:I

    iget-object v2, p0, Landroidx/media3/exoplayer/video/c;->iM:Landroidx/media3/exoplayer/video/c$XSt;

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/video/c$XSt;

    iget v3, p3, Landroidx/media3/common/xfY;->jE:I

    iget v4, v2, Landroidx/media3/exoplayer/video/c$XSt;->hUw:I

    if-gt v3, v4, :cond_0

    iget v3, p3, Landroidx/media3/common/xfY;->LV:I

    iget v4, v2, Landroidx/media3/exoplayer/video/c$XSt;->j:I

    if-le v3, v4, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Landroidx/media3/exoplayer/video/c;->lk(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I

    move-result v3

    iget v2, v2, Landroidx/media3/exoplayer/video/c$XSt;->cD:I

    if-le v3, v2, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    move v7, v1

    new-instance v2, Loxn/CU;

    iget-object v3, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->hUw:Ljava/lang/String;

    if-eqz v7, :cond_3

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_3
    iget p1, v0, Loxn/CU;->x:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Loxn/CU;-><init>(Ljava/lang/String;Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;II)V

    return-object v2
.end method

.method protected Qj(Landroidx/media3/common/xfY;Ljava/lang/String;Landroidx/media3/exoplayer/video/c$XSt;FZI)Landroid/media/MediaFormat;
    .locals 2

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Landroidx/media3/common/xfY;->jE:I

    const-string v1, "width"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "height"

    iget v1, p1, Landroidx/media3/common/xfY;->LV:I

    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p1, Landroidx/media3/common/xfY;->IB:Ljava/util/List;

    invoke-static {v0, p2}, Lvf6/q;->R6(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p2, "frame-rate"

    iget v1, p1, Landroidx/media3/common/xfY;->Q:F

    invoke-static {v0, p2, v1}, Lvf6/q;->cD(Landroid/media/MediaFormat;Ljava/lang/String;F)V

    const-string p2, "rotation-degrees"

    iget v1, p1, Landroidx/media3/common/xfY;->ak:I

    invoke-static {v0, p2, v1}, Lvf6/q;->x(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object p2, p1, Landroidx/media3/common/xfY;->Bb:LaQP/K;

    invoke-static {v0, p2}, Lvf6/q;->j(Landroid/media/MediaFormat;LaQP/K;)V

    const-string p2, "video/dolby-vision"

    iget-object v1, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->ojl(Landroidx/media3/common/xfY;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "profile"

    invoke-static {v0, p2, p1}, Lvf6/q;->x(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_0
    iget p1, p3, Landroidx/media3/exoplayer/video/c$XSt;->hUw:I

    const-string p2, "max-width"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "max-height"

    iget p2, p3, Landroidx/media3/exoplayer/video/c$XSt;->j:I

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "max-input-size"

    iget p2, p3, Landroidx/media3/exoplayer/video/c$XSt;->cD:I

    invoke-static {v0, p1, p2}, Lvf6/q;->x(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget p1, Lvf6/N5W;->hUw:I

    const/16 p2, 0x17

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    const-string p2, "priority"

    invoke-virtual {v0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float p2, p4, p2

    if-eqz p2, :cond_1

    const-string p2, "operating-rate"

    invoke-virtual {v0, p2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1
    const/4 p2, 0x1

    if-eqz p5, :cond_2

    const-string p4, "no-post-process"

    invoke-virtual {v0, p4, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p4, "auto-frc"

    invoke-virtual {v0, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    if-eqz p6, :cond_3

    const-string p4, "tunneled-playback"

    invoke-virtual {v0, p4, p2}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string p2, "audio-session-id"

    invoke-virtual {v0, p2, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    const/16 p2, 0x23

    if-lt p1, p2, :cond_4

    iget p1, p0, Landroidx/media3/exoplayer/video/c;->y3P:I

    neg-int p1, p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string p2, "importance"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    return-object v0
.end method

.method protected S6(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/D$xfY;->FT(Ljava/lang/Exception;)V

    return-void
.end method

.method protected TT1(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->En:Landroidx/media3/exoplayer/video/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Ie()Landroidx/media3/exoplayer/mediacodec/qfV;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/mediacodec/qfV;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/qfV;->j:Ljava/lang/String;

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->En:Landroidx/media3/exoplayer/video/xfY;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/xfY;->j(Ljava/nio/ByteBuffer;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/c;->Zm:I

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-nez v0, :cond_1

    iget v1, p0, Landroidx/media3/exoplayer/video/c;->qxC:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/media3/exoplayer/video/c;->qxC:I

    :cond_1
    sget v1, Lvf6/N5W;->hUw:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_2

    if-eqz v0, :cond_2

    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/video/c;->hX(J)V

    :cond_2
    return-void
.end method

.method protected ToE()V
    .locals 0

    invoke-super {p0}, Landroidx/media3/exoplayer/c;->ToE()V

    return-void
.end method

.method protected X8(Landroidx/media3/exoplayer/mediacodec/c;IJJ)V
    .locals 0

    const-string p3, "releaseOutputBuffer"

    invoke-static {p3}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    invoke-interface {p1, p2, p5, p6}, Landroidx/media3/exoplayer/mediacodec/c;->ojl(IJ)V

    invoke-static {}, Lvf6/KLa;->j()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget p2, p1, Loxn/A;->R6:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Loxn/A;->R6:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->b1:I

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->MMm:LaQP/LxM;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/c;->D3(LaQP/LxM;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->zBL()V

    :cond_0
    return-void
.end method

.method protected XA()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/c;->lka:LaQP/LxM;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/c;->QP:J

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/media3/exoplayer/video/VideoSink;->IB()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/Enc;->H()V

    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->a()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/c;->sw:Z

    iput-object v0, p0, Landroidx/media3/exoplayer/video/c;->O9:Landroidx/media3/exoplayer/video/c$V;

    :try_start_0
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->XA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/D$xfY;->w(Loxn/A;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    sget-object v1, LaQP/LxM;->R6:LaQP/LxM;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/D$xfY;->ah(LaQP/LxM;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/video/D$xfY;->w(Loxn/A;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    sget-object v2, LaQP/LxM;->R6:LaQP/LxM;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/video/D$xfY;->ah(LaQP/LxM;)V

    throw v0
.end method

.method protected a9(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/D$xfY;->db(Ljava/lang/String;)V

    return-void
.end method

.method protected aL(J)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    invoke-virtual {v0, p1, p2}, Loxn/A;->hUw(J)V

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/c;->qQf:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/c;->qQf:J

    iget p1, p0, Landroidx/media3/exoplayer/video/c;->MTr:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->MTr:I

    return-void
.end method

.method public ak(JJ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/c;->khl(JJ)Z

    move-result p1

    return p1
.end method

.method protected b1(Landroidx/media3/exoplayer/g9j$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->ojl(Landroidx/media3/exoplayer/g9j$xfY;)V

    :cond_0
    return-void
.end method

.method protected dDX(Loxn/VI;)Loxn/CU;
    .locals 2

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->dDX(Loxn/VI;)Loxn/CU;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    iget-object p1, p1, Loxn/VI;->j:Landroidx/media3/common/xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/xfY;

    invoke-virtual {v1, p1, v0}, Landroidx/media3/exoplayer/video/D$xfY;->l(Landroidx/media3/common/xfY;Loxn/CU;)V

    return-object v0
.end method

.method protected dav(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/c;->sR(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected ed(Landroidx/media3/exoplayer/mediacodec/qfV;)Z
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->hUw:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/c;->u(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->H:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->Y:Landroid/content/Context;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected ff(Landroidx/media3/exoplayer/mediacodec/c;Landroid/view/Surface;)V
    .locals 0

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/mediacodec/c;->q(Landroid/view/Surface;)V

    return-void
.end method

.method protected g(Ljava/lang/Throwable;Landroidx/media3/exoplayer/mediacodec/qfV;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, v1}, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;-><init>(Ljava/lang/Throwable;Landroidx/media3/exoplayer/mediacodec/qfV;Landroid/view/Surface;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method protected hX(J)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->CYw(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->MMm:LaQP/LxM;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/video/c;->D3(LaQP/LxM;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget v1, v0, Loxn/A;->R6:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Loxn/A;->R6:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->zBL()V

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/video/c;->AX(J)V

    return-void
.end method

.method protected i6()V
    .locals 3

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i6()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/c;->TT1:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->w0()Lvf6/c;

    move-result-object v1

    invoke-interface {v1}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/c;->EMD:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/c;->qQf:J

    iput v0, p0, Landroidx/media3/exoplayer/video/c;->MTr:I

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->l()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->T()V

    return-void
.end method

.method protected iVU()V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    :try_start_0
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->iVU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Landroidx/media3/exoplayer/video/c;->jfW:Z

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/c;->p:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->QBR()V

    return-void

    :catchall_0
    move-exception v3

    iput-boolean v2, p0, Landroidx/media3/exoplayer/video/c;->jfW:Z

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/c;->p:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->QBR()V

    throw v3
.end method

.method public isReady()Z
    .locals 2

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->isReady()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/video/VideoSink;->db(Z)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/Enc;->x(Z)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public jE(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v1, 0x7

    if-eq p1, v1, :cond_8

    const/16 v1, 0xa

    if-eq p1, v1, :cond_7

    const/4 v1, 0x4

    if-eq p1, v1, :cond_6

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/16 v1, 0xd

    if-eq p1, v1, :cond_3

    const/16 v1, 0xe

    if-eq p1, v1, :cond_2

    const/16 v1, 0x10

    if-eq p1, v1, :cond_1

    const/16 v1, 0x11

    if-eq p1, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->jE(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/video/c;->LX(Ljava/lang/Object;)V

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/video/c;

    invoke-virtual {p2, v0, p1}, Landroidx/media3/exoplayer/video/c;->jE(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->y3P:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->IUr()V

    return-void

    :cond_2
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf6/VI;

    invoke-virtual {p1}, Lvf6/VI;->j()I

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lvf6/VI;->hUw()I

    move-result p2

    if-eqz p2, :cond_9

    iput-object p1, p0, Landroidx/media3/exoplayer/video/c;->dDX:Lvf6/VI;

    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_9

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->q9c:Landroid/view/Surface;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {p2, v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->hUw(Landroid/view/Surface;Lvf6/VI;)V

    return-void

    :cond_3
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/c;->ss(Ljava/util/List;)V

    return-void

    :cond_4
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->AX:I

    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->FT(I)V

    return-void

    :cond_5
    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/Enc;->cLW(I)V

    return-void

    :cond_6
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->wH:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object p1

    if-eqz p1, :cond_9

    iget p2, p0, Landroidx/media3/exoplayer/video/c;->wH:I

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/mediacodec/c;->x(I)V

    return-void

    :cond_7
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/video/c;->V:I

    if-eq p2, p1, :cond_9

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->V:I

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->lka()V

    return-void

    :cond_8
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/c;->vy:LO/c;

    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_9

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->H(LO/c;)V

    :cond_9
    return-void

    :cond_a
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/video/c;->LX(Ljava/lang/Object;)V

    return-void
.end method

.method protected jfW(Landroidx/media3/common/xfY;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->w(Landroidx/media3/common/xfY;)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0x1b58

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/c;->e(Ljava/lang/Throwable;Landroidx/media3/common/xfY;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected jgN()V
    .locals 2

    invoke-super {p0}, Landroidx/media3/exoplayer/c;->jgN()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/c;->Odv:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->release()V

    :cond_0
    return-void
.end method

.method protected kBB(Landroidx/media3/exoplayer/mediacodec/c;)V
    .locals 0

    invoke-interface {p1}, Landroidx/media3/exoplayer/mediacodec/c;->l()V

    return-void
.end method

.method protected khl(JJ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const-wide/32 p1, 0x186a0

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected m0()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    if-eqz v0, :cond_0

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected pG(JZ)Z
    .locals 3

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/c;->Zk(J)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iget-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget v1, p3, Loxn/A;->x:I

    add-int/2addr v1, p1

    iput v1, p3, Loxn/A;->x:I

    iget p1, p3, Loxn/A;->q:I

    iget v2, p0, Landroidx/media3/exoplayer/video/c;->qxC:I

    add-int/2addr p1, v2

    iput p1, p3, Loxn/A;->q:I

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->JHw:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, p3, Loxn/A;->x:I

    goto :goto_0

    :cond_1
    iget-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget v1, p3, Loxn/A;->uKP:I

    add-int/2addr v1, v0

    iput v1, p3, Loxn/A;->uKP:I

    iget-object p3, p0, Landroidx/media3/exoplayer/video/c;->JHw:Ljava/util/PriorityQueue;

    invoke-virtual {p3}, Ljava/util/PriorityQueue;->size()I

    move-result p3

    add-int/2addr p1, p3

    iget p3, p0, Landroidx/media3/exoplayer/video/c;->qxC:I

    invoke-virtual {p0, p1, p3}, Landroidx/media3/exoplayer/video/c;->MW(II)V

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m()Z

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/video/VideoSink;->jE(Z)V

    :cond_2
    return v0
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->q()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->hUw()V

    return-void
.end method

.method protected q9c(Ljava/lang/String;Landroidx/media3/exoplayer/mediacodec/c$xfY;JJ)V
    .locals 0

    move-object p2, p1

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->KE:Landroidx/media3/exoplayer/video/D$xfY;

    invoke-virtual/range {p1 .. p6}, Landroidx/media3/exoplayer/video/D$xfY;->T(Ljava/lang/String;JJ)V

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/video/c;->u(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/c;->CB:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Ie()Landroidx/media3/exoplayer/mediacodec/qfV;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/mediacodec/qfV;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/mediacodec/qfV;->l()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/c;->v:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->a()V

    return-void
.end method

.method protected qP(Landroidx/media3/exoplayer/mediacodec/c;IJ)V
    .locals 0

    const-string p3, "dropVideoBuffer"

    invoke-static {p3}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/c;->db(IZ)V

    invoke-static {}, Lvf6/KLa;->j()V

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Landroidx/media3/exoplayer/video/c;->MW(II)V

    return-void
.end method

.method protected qQf(JJLandroidx/media3/exoplayer/mediacodec/c;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/xfY;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v4, p10

    move/from16 v10, p13

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->wx()J

    move-result-wide v6

    sub-long v6, v4, v6

    invoke-direct {v1, v4, v5}, Landroidx/media3/exoplayer/video/c;->UU(J)V

    iget-object v0, v1, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-eqz p12, :cond_0

    if-nez v10, :cond_0

    invoke-virtual {v1, v2, v3, v6, v7}, Landroidx/media3/exoplayer/video/c;->Ly(Landroidx/media3/exoplayer/mediacodec/c;IJ)V

    return v12

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/c;->yr()J

    move-result-wide v8

    add-long/2addr v8, v4

    iget-object v11, v1, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    new-instance v0, Landroidx/media3/exoplayer/video/c$A;

    move-wide v4, v6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/video/c$A;-><init>(Landroidx/media3/exoplayer/video/c;Landroidx/media3/exoplayer/mediacodec/c;IJ)V

    move-object v13, v1

    invoke-interface {v11, v8, v9, v10, v0}, Landroidx/media3/exoplayer/video/VideoSink;->cD(JZLandroidx/media3/exoplayer/video/VideoSink$A;)Z

    move-result v0

    return v0

    :cond_1
    move-object v13, v1

    move-object v14, v2

    move v15, v3

    move-wide v0, v6

    iget-object v2, v13, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v13}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->PC0()J

    move-result-wide v7

    iget-object v11, v13, Landroidx/media3/exoplayer/video/c;->YU:Landroidx/media3/exoplayer/video/Enc$xfY;

    move/from16 v9, p12

    move-wide/from16 v16, v0

    move-object v0, v2

    move-wide v1, v4

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    invoke-virtual/range {v0 .. v11}, Landroidx/media3/exoplayer/video/Enc;->cD(JJJJZZLandroidx/media3/exoplayer/video/Enc$xfY;)I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v12, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_4
    move-wide/from16 v4, v16

    invoke-virtual {v13, v14, v15, v4, v5}, Landroidx/media3/exoplayer/video/c;->Ly(Landroidx/media3/exoplayer/mediacodec/c;IJ)V

    iget-object v0, v13, Landroidx/media3/exoplayer/video/c;->YU:Landroidx/media3/exoplayer/video/Enc$xfY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc$xfY;->q()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Landroidx/media3/exoplayer/video/c;->aL(J)V

    return v12

    :cond_5
    move-wide/from16 v4, v16

    invoke-virtual {v13, v14, v15, v4, v5}, Landroidx/media3/exoplayer/video/c;->qP(Landroidx/media3/exoplayer/mediacodec/c;IJ)V

    iget-object v0, v13, Landroidx/media3/exoplayer/video/c;->YU:Landroidx/media3/exoplayer/video/Enc$xfY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc$xfY;->q()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Landroidx/media3/exoplayer/video/c;->aL(J)V

    return v12

    :cond_6
    move-wide/from16 v4, v16

    invoke-static {v14}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/mediacodec/c;

    move-object/from16 p6, p14

    move-object/from16 p2, v0

    move-wide/from16 p4, v4

    move-object/from16 p1, v13

    move/from16 p3, v15

    invoke-direct/range {p1 .. p6}, Landroidx/media3/exoplayer/video/c;->Txi(Landroidx/media3/exoplayer/mediacodec/c;IJLandroidx/media3/common/xfY;)V

    return v12

    :cond_7
    move-wide/from16 v4, v16

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/c;->w0()Lvf6/c;

    move-result-object v0

    invoke-interface {v0}, Lvf6/c;->nanoTime()J

    move-result-wide v0

    move-object/from16 p8, p0

    move-object/from16 p13, p14

    move-wide/from16 p11, v0

    move-wide/from16 p9, v4

    invoke-direct/range {p8 .. p13}, Landroidx/media3/exoplayer/video/c;->yS(JJLandroidx/media3/common/xfY;)V

    move-wide/from16 p13, p11

    move-wide/from16 p11, p9

    move-object/from16 p9, v14

    move/from16 p10, p7

    invoke-direct/range {p8 .. p14}, Landroidx/media3/exoplayer/video/c;->aW(Landroidx/media3/exoplayer/mediacodec/c;IJJ)V

    move-object/from16 v1, p8

    iget-object v0, v1, Landroidx/media3/exoplayer/video/c;->YU:Landroidx/media3/exoplayer/video/Enc$xfY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc$xfY;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/video/c;->aL(J)V

    return v12
.end method

.method protected r7(Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;Z)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->Y:Landroid/content/Context;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    invoke-static {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/video/c;->oHE(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/F;Landroidx/media3/common/xfY;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->cLW(Ljava/util/List;Landroidx/media3/common/xfY;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected r8t([Landroidx/media3/common/xfY;JJLandroidx/media3/exoplayer/source/x$A;)V
    .locals 2

    invoke-super/range {p0 .. p6}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r8t([Landroidx/media3/common/xfY;JJLandroidx/media3/exoplayer/source/x$A;)V

    move-object p1, p0

    iget-wide p4, p1, Landroidx/media3/exoplayer/video/c;->p:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, p4, v0

    if-nez p4, :cond_0

    iput-wide p2, p1, Landroidx/media3/exoplayer/video/c;->p:J

    :cond_0
    invoke-direct {p0, p6}, Landroidx/media3/exoplayer/video/c;->yQ(Landroidx/media3/exoplayer/source/x$A;)V

    return-void
.end method

.method public ss(Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/c;->S6:Ljava/util/List;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->T(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method protected sw(Landroidx/media3/common/xfY;Landroid/media/MediaFormat;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->nG()Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/media3/exoplayer/video/c;->wH:I

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/mediacodec/c;->x(I)V

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->v9:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget p2, p1, Landroidx/media3/common/xfY;->jE:I

    iget v0, p1, Landroidx/media3/common/xfY;->LV:I

    goto :goto_3

    :cond_1
    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "crop-top"

    const-string v5, "crop-bottom"

    const-string v6, "crop-left"

    if-eqz v3, :cond_2

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v0, v6

    add-int/2addr v0, v2

    goto :goto_1

    :cond_3
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v3, p2

    add-int/2addr v3, v2

    move p2, v3

    goto :goto_2

    :cond_4
    const-string v3, "height"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_2
    move v7, v0

    move v0, p2

    move p2, v7

    :goto_3
    iget v3, p1, Landroidx/media3/common/xfY;->f:F

    iget v4, p1, Landroidx/media3/common/xfY;->ak:I

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_5

    const/16 v5, 0x10e

    if-ne v4, v5, :cond_6

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    move v7, v0

    move v0, p2

    move p2, v7

    :cond_6
    new-instance v4, LaQP/LxM;

    invoke-direct {v4, p2, v0, v3}, LaQP/LxM;-><init>(IIF)V

    iput-object v4, p0, Landroidx/media3/exoplayer/video/c;->MMm:LaQP/LxM;

    iget-object v4, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v4, :cond_7

    iget-boolean v5, p0, Landroidx/media3/exoplayer/video/c;->hk:Z

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/media3/common/xfY$A;->Zk(F)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    invoke-virtual {p0, v4, v2, p1}, Landroidx/media3/exoplayer/video/c;->C8(Landroidx/media3/exoplayer/video/VideoSink;ILandroidx/media3/common/xfY;)V

    goto :goto_4

    :cond_7
    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    iget p1, p1, Landroidx/media3/common/xfY;->Q:F

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/Enc;->l(F)V

    :goto_4
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/c;->hk:Z

    return-void
.end method

.method protected u(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "OMX.google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-class p1, Landroidx/media3/exoplayer/video/c;

    monitor-enter p1

    :try_start_0
    sget-boolean v0, Landroidx/media3/exoplayer/video/c;->wll:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/media3/exoplayer/video/c;->kV()Z

    move-result v0

    sput-boolean v0, Landroidx/media3/exoplayer/video/c;->ygC:Z

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/media3/exoplayer/video/c;->wll:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean p1, Landroidx/media3/exoplayer/video/c;->ygC:Z

    return p1

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public uKP(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/VideoSink;->uKP(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->j:Landroidx/media3/common/xfY;

    const/16 p3, 0x1b59

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/c;->e(Ljava/lang/Throwable;Landroidx/media3/common/xfY;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->uKP(JJ)V

    return-void
.end method

.method protected v9()V
    .locals 1

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v9()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->JHw:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->Kpz:Z

    iput v0, p0, Landroidx/media3/exoplayer/video/c;->qxC:I

    iput v0, p0, Landroidx/media3/exoplayer/video/c;->Zm:I

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->En:Landroidx/media3/exoplayer/video/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/xfY;->cD()V

    :cond_0
    return-void
.end method

.method protected vZO(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;[Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/video/c$XSt;
    .locals 12

    iget v0, p2, Landroidx/media3/common/xfY;->jE:I

    iget v1, p2, Landroidx/media3/common/xfY;->LV:I

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/c;->lk(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I

    move-result v2

    array-length v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    if-eq v2, v4, :cond_0

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/c;->IUG(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I

    move-result p1

    if-eq p1, v4, :cond_0

    int-to-float p2, v2

    const/high16 p3, 0x3fc00000    # 1.5f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/video/c$XSt;

    invoke-direct {p1, v0, v1, v2}, Landroidx/media3/exoplayer/video/c$XSt;-><init>(III)V

    return-object p1

    :cond_1
    array-length v3, p3

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v3, :cond_6

    aget-object v9, p3, v7

    iget-object v10, p2, Landroidx/media3/common/xfY;->Bb:LaQP/K;

    if-eqz v10, :cond_2

    iget-object v10, v9, Landroidx/media3/common/xfY;->Bb:LaQP/K;

    if-nez v10, :cond_2

    invoke-virtual {v9}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v9

    iget-object v10, p2, Landroidx/media3/common/xfY;->Bb:LaQP/K;

    invoke-virtual {v9, v10}, Landroidx/media3/common/xfY$A;->w0(LaQP/K;)Landroidx/media3/common/xfY$A;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v9

    :cond_2
    invoke-virtual {p1, p2, v9}, Landroidx/media3/exoplayer/mediacodec/qfV;->R6(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;)Loxn/CU;

    move-result-object v10

    iget v10, v10, Loxn/CU;->x:I

    if-eqz v10, :cond_5

    iget v10, v9, Landroidx/media3/common/xfY;->jE:I

    if-eq v10, v4, :cond_4

    iget v11, v9, Landroidx/media3/common/xfY;->LV:I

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

    iget v10, v9, Landroidx/media3/common/xfY;->LV:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v9}, Landroidx/media3/exoplayer/video/c;->lk(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I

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

    invoke-static {v4, p3}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/c;->BYa(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)Landroid/graphics/Point;

    move-result-object p3

    if-eqz p3, :cond_7

    iget v5, p3, Landroid/graphics/Point;->x:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/c;->IUG(Landroidx/media3/exoplayer/mediacodec/qfV;Landroidx/media3/common/xfY;)I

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

    invoke-static {v4, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p1, Landroidx/media3/exoplayer/video/c$XSt;

    invoke-direct {p1, v0, v1, v2}, Landroidx/media3/exoplayer/video/c$XSt;-><init>(III)V

    return-object p1
.end method

.method protected wll(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 7

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/c;->FK(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->IB()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/c;->sR(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/c;->Kpz:Z

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, La9/xfY;->X()Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, La9/xfY;->w()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    if-eqz v0, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget v0, p1, Loxn/A;->x:I

    add-int/2addr v0, v3

    iput v0, p1, Loxn/A;->x:I

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->Kpz:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->JHw:Ljava/util/PriorityQueue;

    iget-wide v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/media3/exoplayer/video/c;->Zm:I

    add-int/2addr p1, v3

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->Zm:I

    :cond_5
    :goto_0
    return v3

    :cond_6
    iget-object v2, p0, Landroidx/media3/exoplayer/video/c;->En:Landroidx/media3/exoplayer/video/xfY;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Ie()Landroidx/media3/exoplayer/mediacodec/qfV;

    move-result-object v2

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/mediacodec/qfV;

    iget-object v2, v2, Landroidx/media3/exoplayer/mediacodec/qfV;->j:Ljava/lang/String;

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_c

    if-nez v0, :cond_8

    iget v4, p0, Landroidx/media3/exoplayer/video/c;->Zm:I

    if-gtz v4, :cond_7

    goto :goto_1

    :cond_7
    move v4, v1

    goto :goto_2

    :cond_8
    :goto_1
    move v4, v3

    :goto_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v5, p0, Landroidx/media3/exoplayer/video/c;->En:Landroidx/media3/exoplayer/video/xfY;

    invoke-virtual {v5, v2, v4}, Landroidx/media3/exoplayer/video/xfY;->x(Ljava/nio/ByteBuffer;Z)I

    move-result v4

    iget-object v5, p0, Landroidx/media3/exoplayer/video/c;->iM:Landroidx/media3/exoplayer/video/c$XSt;

    invoke-static {v5}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/video/c$XSt;

    iget v5, v5, Landroidx/media3/exoplayer/video/c$XSt;->cD:I

    add-int/2addr v5, v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v5, v6, :cond_9

    move v5, v3

    goto :goto_3

    :cond_9
    move v5, v1

    :goto_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    if-eq v4, v2, :cond_c

    if-eqz v5, :cond_c

    iget-object v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz v0, :cond_a

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r7:Loxn/A;

    iget v0, p1, Loxn/A;->x:I

    add-int/2addr v0, v3

    iput v0, p1, Loxn/A;->x:I

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/c;->Kpz:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->JHw:Ljava/util/PriorityQueue;

    iget-wide v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/media3/exoplayer/video/c;->Zm:I

    add-int/2addr p1, v3

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->Zm:I

    :cond_b
    :goto_4
    return v3

    :cond_c
    return v1
.end method

.method protected xIG(JJZ)Z
    .locals 0

    const-wide/32 p3, -0x7a120

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    if-nez p5, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected y3P()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->x()V

    :cond_0
    return-void
.end method

.method protected ygC(Landroidx/media3/exoplayer/mediacodec/qfV;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/c;->p6(Landroidx/media3/exoplayer/mediacodec/qfV;)Z

    move-result p1

    return p1
.end method

.method protected yr()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/c;->p:J

    neg-long v0, v0

    return-wide v0
.end method

.method protected ziF(JJZ)Z
    .locals 0

    const-wide/16 p3, -0x7530

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    if-nez p5, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected zm(JZ)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/VideoSink;->jE(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->PC0()J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/c;->yr()J

    move-result-wide v4

    invoke-interface {v0, v2, v3, v4, v5}, Landroidx/media3/exoplayer/video/VideoSink;->R6(JJ)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/c;->hk:Z

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->zm(JZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/Enc;->w()V

    :cond_2
    const/4 p1, 0x0

    if-eqz p3, :cond_4

    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->fdD:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->LV(Z)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Landroidx/media3/exoplayer/video/c;->i2:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/Enc;->R6(Z)V

    :cond_4
    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/c;->a()V

    iput p1, p0, Landroidx/media3/exoplayer/video/c;->b1:I

    return-void
.end method
