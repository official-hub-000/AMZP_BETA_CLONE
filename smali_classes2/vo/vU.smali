.class public final Lvo/vU;
.super Ljava/lang/Object;

# interfaces
.implements Lvo/A;
.implements Lvo/soQ$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvo/vU$A;,
        Lvo/vU$xfY;
    }
.end annotation


# instance fields
.field private E:Lvo/vU$A;

.field private F0:Landroidx/media3/common/xfY;

.field private FT:Landroidx/media3/common/xfY;

.field private final H:LaQP/Tn$A;

.field private IB:Lvo/vU$A;

.field private K:I

.field private LV:I

.field private Q:Z

.field private final R6:J

.field private T:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private final X:Ljava/util/HashMap;

.field private ah:Landroidx/media3/common/xfY;

.field private ak:I

.field private final cD:Lvo/soQ;

.field private cLW:I

.field private db:I

.field private f:I

.field private final hUw:Landroid/content/Context;

.field private final j:Ljava/util/concurrent/Executor;

.field private jE:Z

.field private l:Lvo/vU$A;

.field private final ojl:Ljava/util/HashMap;

.field private pM1:Landroidx/media3/common/PlaybackException;

.field private final q:LaQP/Tn$CU;

.field private uKP:Ljava/lang/String;

.field private w:I

.field private final x:Landroid/media/metrics/PlaybackSession;

.field private x1:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvo/vU;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lvo/vU;->x:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lvf6/A;->hUw()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lvo/vU;->j:Ljava/util/concurrent/Executor;

    new-instance p1, LaQP/Tn$CU;

    invoke-direct {p1}, LaQP/Tn$CU;-><init>()V

    iput-object p1, p0, Lvo/vU;->q:LaQP/Tn$CU;

    new-instance p1, LaQP/Tn$A;

    invoke-direct {p1}, LaQP/Tn$A;-><init>()V

    iput-object p1, p0, Lvo/vU;->H:LaQP/Tn$A;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvo/vU;->ojl:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvo/vU;->X:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lvo/vU;->R6:J

    const/4 p1, 0x0

    iput p1, p0, Lvo/vU;->w:I

    iput p1, p0, Lvo/vU;->cLW:I

    new-instance p1, Lvo/cJ;

    invoke-direct {p1}, Lvo/cJ;-><init>()V

    iput-object p1, p0, Lvo/vU;->cD:Lvo/soQ;

    invoke-interface {p1, p0}, Lvo/soQ;->R6(Lvo/soQ$xfY;)V

    return-void
.end method

.method private static B(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lvf6/Sq;->R6(Landroid/content/Context;)Lvf6/Sq;

    move-result-object p0

    invoke-virtual {p0}, Lvf6/Sq;->H()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x4

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private Frn(JLandroidx/media3/common/xfY;I)V
    .locals 6

    iget-object v0, p0, Lvo/vU;->F0:Landroidx/media3/common/xfY;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvo/vU;->F0:Landroidx/media3/common/xfY;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v5, p4

    iput-object p3, p0, Lvo/vU;->F0:Landroidx/media3/common/xfY;

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvo/vU;->Y(IJLandroidx/media3/common/xfY;I)V

    return-void
.end method

.method private Ie(Lvo/A$A;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lvo/A$A;->x()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lvo/A$A;->j(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lvo/A$A;->cD(I)Lvo/A$xfY;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lvo/vU;->cD:Lvo/soQ;

    invoke-interface {v1, v2}, Lvo/soQ;->H(Lvo/A$xfY;)V

    goto :goto_1

    :cond_0
    const/16 v3, 0xb

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lvo/vU;->cD:Lvo/soQ;

    iget v3, p0, Lvo/vU;->db:I

    invoke-interface {v1, v2, v3}, Lvo/soQ;->j(Lvo/A$xfY;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lvo/vU;->cD:Lvo/soQ;

    invoke-interface {v1, v2}, Lvo/soQ;->q(Lvo/A$xfY;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic If(Lvo/vU;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    iget-object p0, p0, Lvo/vU;->x:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, p1}, Lvo/Xr;->hUw(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method private Jju(J)V
    .locals 7

    iget-object v0, p0, Lvo/vU;->pM1:Landroidx/media3/common/PlaybackException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lvo/vU;->hUw:Landroid/content/Context;

    iget v2, p0, Lvo/vU;->LV:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lvo/vU;->uq6(Landroidx/media3/common/PlaybackException;Landroid/content/Context;Z)Lvo/vU$xfY;

    move-result-object v1

    invoke-static {}, Lvo/Vi4;->hUw()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget-wide v5, p0, Lvo/vU;->R6:J

    sub-long/2addr p1, v5

    invoke-static {v2, p1, p2}, Lvo/DW;->hUw(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    iget p2, v1, Lvo/vU$xfY;->hUw:I

    invoke-static {p1, p2}, Lvo/i;->hUw(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    iget p2, v1, Lvo/vU$xfY;->j:I

    invoke-static {p1, p2}, Lvo/Xat;->hUw(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    invoke-static {p1, v0}, Lvo/E4F;->hUw(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    invoke-static {p1}, Lvo/uPt;->hUw(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object p1

    iget-object p2, p0, Lvo/vU;->j:Ljava/util/concurrent/Executor;

    new-instance v0, Lvo/sXL;

    invoke-direct {v0, p0, p1}, Lvo/sXL;-><init>(Lvo/vU;Landroid/media/metrics/PlaybackErrorEvent;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Lvo/vU;->x1:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lvo/vU;->pM1:Landroidx/media3/common/PlaybackException;

    return-void
.end method

.method private Jm(Lvo/vU$A;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvo/vU$A;->cD:Ljava/lang/String;

    iget-object v0, p0, Lvo/vU;->cD:Lvo/soQ;

    invoke-interface {v0}, Lvo/soQ;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic N(Lvo/vU;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    iget-object p0, p0, Lvo/vU;->x:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, p1}, Lvo/L;->hUw(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method private Odv(LaQP/soy;)I
    .locals 4

    invoke-interface {p1}, LaQP/soy;->q()I

    move-result v0

    iget-boolean v1, p0, Lvo/vU;->jE:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    iget-boolean v1, p0, Lvo/vU;->Q:Z

    if-eqz v1, :cond_1

    const/16 p1, 0xd

    return p1

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const/16 p1, 0xb

    return p1

    :cond_2
    const/16 v2, 0xc

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    iget v0, p0, Lvo/vU;->w:I

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LaQP/soy;->Hm()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x7

    return p1

    :cond_4
    invoke-interface {p1}, LaQP/soy;->Q()I

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0xa

    return p1

    :cond_5
    const/4 p1, 0x6

    return p1

    :cond_6
    :goto_0
    return v3

    :cond_7
    const/4 v3, 0x3

    if-ne v0, v3, :cond_a

    invoke-interface {p1}, LaQP/soy;->Hm()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-interface {p1}, LaQP/soy;->Q()I

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x9

    return p1

    :cond_9
    return v3

    :cond_a
    const/4 p1, 0x1

    if-ne v0, p1, :cond_b

    iget p1, p0, Lvo/vU;->w:I

    if-eqz p1, :cond_b

    return v2

    :cond_b
    iget p1, p0, Lvo/vU;->w:I

    return p1
.end method

.method private PC0(JLandroidx/media3/common/xfY;I)V
    .locals 6

    iget-object v0, p0, Lvo/vU;->FT:Landroidx/media3/common/xfY;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvo/vU;->FT:Landroidx/media3/common/xfY;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v5, p4

    iput-object p3, p0, Lvo/vU;->FT:Landroidx/media3/common/xfY;

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvo/vU;->Y(IJLandroidx/media3/common/xfY;I)V

    return-void
.end method

.method private Y(IJLandroidx/media3/common/xfY;I)V
    .locals 2

    invoke-static {p1}, Lvo/gR;->hUw(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lvo/vU;->R6:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lvo/fR;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_9

    invoke-static {p1, p2}, Lvo/TX;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-static {p5}, Lvo/vU;->dav(I)I

    move-result p3

    invoke-static {p1, p3}, Lvo/Bn;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p3, p4, Landroidx/media3/common/xfY;->cLW:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-static {p1, p3}, Lvo/fS;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_0
    iget-object p3, p4, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-static {p1, p3}, Lvo/A2;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object p3, p4, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-static {p1, p3}, Lvo/Ih;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget p3, p4, Landroidx/media3/common/xfY;->uKP:I

    const/4 p5, -0x1

    if-eq p3, p5, :cond_3

    invoke-static {p1, p3}, Lvo/a9t;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget p3, p4, Landroidx/media3/common/xfY;->jE:I

    if-eq p3, p5, :cond_4

    invoke-static {p1, p3}, Lvo/EiH;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget p3, p4, Landroidx/media3/common/xfY;->LV:I

    if-eq p3, p5, :cond_5

    invoke-static {p1, p3}, Lvo/Db;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget p3, p4, Landroidx/media3/common/xfY;->Z5u:I

    if-eq p3, p5, :cond_6

    invoke-static {p1, p3}, Lvo/g9j;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget p3, p4, Landroidx/media3/common/xfY;->Jd:I

    if-eq p3, p5, :cond_7

    invoke-static {p1, p3}, Lvo/z6;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget-object p3, p4, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-static {p3}, Lvo/vU;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lvo/yOQ;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_8

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Lvo/MfS;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget p3, p4, Landroidx/media3/common/xfY;->Q:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_a

    invoke-static {p1, p3}, Lvo/i2;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_0

    :cond_9
    const/4 p3, 0x0

    invoke-static {p1, p3}, Lvo/TX;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    :goto_0
    iput-boolean p2, p0, Lvo/vU;->x1:Z

    invoke-static {p1}, Lvo/f;->hUw(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    iget-object p2, p0, Lvo/vU;->j:Ljava/util/concurrent/Executor;

    new-instance p3, Lvo/S;

    invoke-direct {p3, p0, p1}, Lvo/S;-><init>(Lvo/vU;Landroid/media/metrics/TrackChangeEvent;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Z0(JLandroidx/media3/common/xfY;I)V
    .locals 6

    iget-object v0, p0, Lvo/vU;->ah:Landroidx/media3/common/xfY;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvo/vU;->ah:Landroidx/media3/common/xfY;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v5, p4

    iput-object p3, p0, Lvo/vU;->ah:Landroidx/media3/common/xfY;

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvo/vU;->Y(IJLandroidx/media3/common/xfY;I)V

    return-void
.end method

.method private static cKj(Landroidx/media3/common/DrmInitData;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/media3/common/DrmInitData;->q:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/media3/common/DrmInitData;->R6(I)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/DrmInitData$SchemeData;->cD:Ljava/util/UUID;

    sget-object v2, LaQP/c;->x:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    sget-object v2, LaQP/c;->R6:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    sget-object v2, LaQP/c;->cD:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private cak()V
    .locals 7

    iget-object v0, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lvo/vU;->x1:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lvo/vU;->K:I

    invoke-static {v0, v2}, Lvo/vh;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lvo/vU;->ak:I

    invoke-static {v0, v2}, Lvo/Eo;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lvo/vU;->f:I

    invoke-static {v0, v2}, Lvo/mfz;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lvo/vU;->X:Ljava/util/HashMap;

    iget-object v2, p0, Lvo/vU;->uKP:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Lvo/OuM;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lvo/vU;->ojl:Ljava/util/HashMap;

    iget-object v2, p0, Lvo/vU;->uKP:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Lvo/nQ;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, Lvo/pC;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Lvo/AK;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    iget-object v2, p0, Lvo/vU;->j:Ljava/util/concurrent/Executor;

    new-instance v3, Lvo/b2;

    invoke-direct {v3, p0, v0}, Lvo/b2;-><init>(Lvo/vU;Landroid/media/metrics/PlaybackMetrics;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lvo/vU;->uKP:Ljava/lang/String;

    iput v1, p0, Lvo/vU;->K:I

    iput v1, p0, Lvo/vU;->ak:I

    iput v1, p0, Lvo/vU;->f:I

    iput-object v0, p0, Lvo/vU;->FT:Landroidx/media3/common/xfY;

    iput-object v0, p0, Lvo/vU;->ah:Landroidx/media3/common/xfY;

    iput-object v0, p0, Lvo/vU;->F0:Landroidx/media3/common/xfY;

    iput-boolean v1, p0, Lvo/vU;->x1:Z

    return-void
.end method

.method private static dav(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static e4D(Landroid/content/Context;)Lvo/vU;
    .locals 2

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lvo/eHL;->hUw(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lvo/vU;

    invoke-static {v0}, Lvo/L4F;->hUw(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lvo/vU;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method

.method public static synthetic g(Lvo/vU;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lvo/vU;->x:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, p1}, Lvo/Aw;->hUw(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public static synthetic g2(Lvo/vU;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    iget-object p0, p0, Lvo/vU;->x:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, p1}, Lvo/dQl;->hUw(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public static synthetic lU(Lvo/vU;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    iget-object p0, p0, Lvo/vU;->x:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, p1}, Lvo/r7;->hUw(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method private static m(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3

    const-string v0, "-"

    invoke-static {p0, v0}, Lvf6/N5W;->S6(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    array-length v1, p0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private m0(J)V
    .locals 3

    iget-object v0, p0, Lvo/vU;->hUw:Landroid/content/Context;

    invoke-static {v0}, Lvo/vU;->B(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lvo/vU;->cLW:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lvo/vU;->cLW:I

    invoke-static {}, Lvo/I8;->hUw()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-static {v1, v0}, Lvo/lX;->hUw(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v0

    iget-wide v1, p0, Lvo/vU;->R6:J

    sub-long/2addr p1, v1

    invoke-static {v0, p1, p2}, Lvo/u;->hUw(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object p1

    invoke-static {p1}, Lvo/oc;->hUw(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object p1

    iget-object p2, p0, Lvo/vU;->j:Ljava/util/concurrent/Executor;

    new-instance v0, Lvo/YI;

    invoke-direct {v0, p0, p1}, Lvo/YI;-><init>(Lvo/vU;Landroid/media/metrics/NetworkEvent;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static nG(LaQP/MY;)I
    .locals 2

    iget-object p0, p0, LaQP/MY;->j:LaQP/MY$c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, LaQP/MY$c;->hUw:Landroid/net/Uri;

    iget-object p0, p0, LaQP/MY$c;->j:Ljava/lang/String;

    invoke-static {v0, p0}, Lvf6/N5W;->Jm(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0
.end method

.method private o(LaQP/soy;Lvo/A$A;J)V
    .locals 3

    invoke-interface {p1}, LaQP/soy;->q()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iput-boolean v2, p0, Lvo/vU;->jE:Z

    :cond_0
    invoke-interface {p1}, LaQP/soy;->l()Landroidx/media3/common/PlaybackException;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lvo/vU;->Q:Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lvo/A$A;->hUw(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-boolean v1, p0, Lvo/vU;->Q:Z

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lvo/vU;->Odv(LaQP/soy;)I

    move-result p1

    iget p2, p0, Lvo/vU;->w:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Lvo/vU;->w:I

    iput-boolean v1, p0, Lvo/vU;->x1:Z

    invoke-static {}, Lvo/M3;->hUw()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p1

    iget p2, p0, Lvo/vU;->w:I

    invoke-static {p1, p2}, Lvo/EsR;->hUw(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lvo/vU;->R6:J

    sub-long/2addr p3, v0

    invoke-static {p1, p3, p4}, Lvo/IF;->hUw(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p1

    invoke-static {p1}, Lvo/a;->hUw(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object p1

    iget-object p2, p0, Lvo/vU;->j:Ljava/util/concurrent/Executor;

    new-instance p3, Lvo/nk;

    invoke-direct {p3, p0, p1}, Lvo/nk;-><init>(Lvo/vU;Landroid/media/metrics/PlaybackStateEvent;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private r7(LaQP/soy;Lvo/A$A;J)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lvo/A$A;->hUw(I)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p1}, LaQP/soy;->IB()LaQP/VI;

    move-result-object p1

    invoke-virtual {p1, v0}, LaQP/VI;->cD(I)Z

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LaQP/VI;->cD(I)Z

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, LaQP/VI;->cD(I)Z

    move-result p1

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    invoke-direct {p0, p3, p4, v1, v2}, Lvo/vU;->PC0(JLandroidx/media3/common/xfY;I)V

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v1, v2}, Lvo/vU;->Z0(JLandroidx/media3/common/xfY;I)V

    :cond_2
    if-nez p1, :cond_3

    invoke-direct {p0, p3, p4, v1, v2}, Lvo/vU;->Frn(JLandroidx/media3/common/xfY;I)V

    :cond_3
    iget-object p1, p0, Lvo/vU;->l:Lvo/vU$A;

    invoke-direct {p0, p1}, Lvo/vU;->Jm(Lvo/vU$A;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lvo/vU;->l:Lvo/vU$A;

    iget-object p2, p1, Lvo/vU$A;->hUw:Landroidx/media3/common/xfY;

    iget v0, p2, Landroidx/media3/common/xfY;->LV:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget p1, p1, Lvo/vU$A;->j:I

    invoke-direct {p0, p3, p4, p2, p1}, Lvo/vU;->PC0(JLandroidx/media3/common/xfY;I)V

    iput-object v1, p0, Lvo/vU;->l:Lvo/vU$A;

    :cond_4
    iget-object p1, p0, Lvo/vU;->E:Lvo/vU$A;

    invoke-direct {p0, p1}, Lvo/vU;->Jm(Lvo/vU$A;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lvo/vU;->E:Lvo/vU$A;

    iget-object p2, p1, Lvo/vU$A;->hUw:Landroidx/media3/common/xfY;

    iget p1, p1, Lvo/vU$A;->j:I

    invoke-direct {p0, p3, p4, p2, p1}, Lvo/vU;->Z0(JLandroidx/media3/common/xfY;I)V

    iput-object v1, p0, Lvo/vU;->E:Lvo/vU$A;

    :cond_5
    iget-object p1, p0, Lvo/vU;->IB:Lvo/vU$A;

    invoke-direct {p0, p1}, Lvo/vU;->Jm(Lvo/vU$A;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lvo/vU;->IB:Lvo/vU$A;

    iget-object p2, p1, Lvo/vU$A;->hUw:Landroidx/media3/common/xfY;

    iget p1, p1, Lvo/vU$A;->j:I

    invoke-direct {p0, p3, p4, p2, p1}, Lvo/vU;->Frn(JLandroidx/media3/common/xfY;I)V

    iput-object v1, p0, Lvo/vU;->IB:Lvo/vU$A;

    :cond_6
    return-void
.end method

.method private static uM(I)I
    .locals 0

    invoke-static {p0}, Lvf6/N5W;->XA(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1b

    return p0

    :pswitch_0
    const/16 p0, 0x1a

    return p0

    :pswitch_1
    const/16 p0, 0x19

    return p0

    :pswitch_2
    const/16 p0, 0x1c

    return p0

    :pswitch_3
    const/16 p0, 0x18

    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static uq6(Landroidx/media3/common/PlaybackException;Landroid/content/Context;Z)Lvo/vU$xfY;
    .locals 8

    iget v0, p0, Landroidx/media3/common/PlaybackException;->j:I

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x14

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    iget v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->ak:I

    goto :goto_1

    :cond_2
    move v0, v2

    move v3, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v5, v4, Ljava/io/IOException;

    const/4 v6, 0x3

    const/16 v7, 0x17

    if-eqz v5, :cond_17

    instance-of v0, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p0, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->q:I

    new-instance p1, Lvo/vU$xfY;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lvo/vU$xfY;-><init>(II)V

    return-object p1

    :cond_3
    instance-of v0, v4, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    if-nez v0, :cond_15

    instance-of v0, v4, Landroidx/media3/common/ParserException;

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    instance-of p2, v4, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez p2, :cond_10

    instance-of v0, v4, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget p0, p0, Landroidx/media3/common/PlaybackException;->j:I

    const/16 p1, 0x3ea

    if-ne p0, p1, :cond_6

    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x15

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_6
    instance-of p0, v4, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz p0, :cond_d

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of p1, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz p1, :cond_7

    check-cast p0, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {p0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvf6/N5W;->J(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lvo/vU;->uM(I)I

    move-result p1

    new-instance p2, Lvo/vU$xfY;

    invoke-direct {p2, p1, p0}, Lvo/vU$xfY;-><init>(II)V

    return-object p2

    :cond_7
    sget p1, Lvf6/N5W;->hUw:I

    if-lt p1, v7, :cond_8

    instance-of p1, p0, Landroid/media/MediaDrmResetException;

    if-eqz p1, :cond_8

    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x1b

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_8
    instance-of p1, p0, Landroid/media/NotProvisionedException;

    if-eqz p1, :cond_9

    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x18

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_9
    instance-of p1, p0, Landroid/media/DeniedByServerException;

    if-eqz p1, :cond_a

    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x1d

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_a
    instance-of p1, p0, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-eqz p1, :cond_b

    new-instance p0, Lvo/vU$xfY;

    invoke-direct {p0, v7, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_b
    instance-of p0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz p0, :cond_c

    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x1c

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_c
    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x1e

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_d
    instance-of p0, v4, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Landroid/system/ErrnoException;

    if-eqz p1, :cond_e

    check-cast p0, Landroid/system/ErrnoException;

    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    sget p1, Landroid/system/OsConstants;->EACCES:I

    if-ne p0, p1, :cond_e

    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x20

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_e
    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x1f

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_f
    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x9

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_10
    :goto_2
    invoke-static {p1}, Lvf6/Sq;->R6(Landroid/content/Context;)Lvf6/Sq;

    move-result-object p0

    invoke-virtual {p0}, Lvf6/Sq;->H()I

    move-result p0

    if-ne p0, v1, :cond_11

    new-instance p0, Lvo/vU$xfY;

    invoke-direct {p0, v6, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_12

    new-instance p0, Lvo/vU$xfY;

    const/4 p1, 0x6

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_12
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_13

    new-instance p0, Lvo/vU$xfY;

    const/4 p1, 0x7

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_13
    if-eqz p2, :cond_14

    check-cast v4, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget p0, v4, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->x:I

    if-ne p0, v1, :cond_14

    new-instance p0, Lvo/vU$xfY;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_14
    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_15
    :goto_3
    new-instance p0, Lvo/vU$xfY;

    if-eqz p2, :cond_16

    const/16 p1, 0xa

    goto :goto_4

    :cond_16
    const/16 p1, 0xb

    :goto_4
    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_17
    if-eqz v3, :cond_19

    if-eqz v0, :cond_18

    if-ne v0, v1, :cond_19

    :cond_18
    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x23

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_19
    if-eqz v3, :cond_1a

    if-ne v0, v6, :cond_1a

    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0xf

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_1a
    if-eqz v3, :cond_1b

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1b

    new-instance p0, Lvo/vU$xfY;

    invoke-direct {p0, v7, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_1b
    instance-of p0, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz p0, :cond_1c

    check-cast v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object p0, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->q:Ljava/lang/String;

    invoke-static {p0}, Lvf6/N5W;->J(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lvo/vU$xfY;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lvo/vU$xfY;-><init>(II)V

    return-object p1

    :cond_1c
    instance-of p0, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    const/16 p1, 0xe

    if-eqz p0, :cond_1d

    check-cast v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    iget p0, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->x:I

    new-instance p2, Lvo/vU$xfY;

    invoke-direct {p2, p1, p0}, Lvo/vU$xfY;-><init>(II)V

    return-object p2

    :cond_1d
    instance-of p0, v4, Ljava/lang/OutOfMemoryError;

    if-eqz p0, :cond_1e

    new-instance p0, Lvo/vU$xfY;

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0

    :cond_1e
    instance-of p0, v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-eqz p0, :cond_1f

    check-cast v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget p0, v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->j:I

    new-instance p1, Lvo/vU$xfY;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lvo/vU$xfY;-><init>(II)V

    return-object p1

    :cond_1f
    instance-of p0, v4, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    if-eqz p0, :cond_20

    check-cast v4, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget p0, v4, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->j:I

    new-instance p1, Lvo/vU$xfY;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lvo/vU$xfY;-><init>(II)V

    return-object p1

    :cond_20
    instance-of p0, v4, Landroid/media/MediaCodec$CryptoException;

    if-eqz p0, :cond_21

    check-cast v4, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p0

    invoke-static {p0}, Lvo/vU;->uM(I)I

    move-result p1

    new-instance p2, Lvo/vU$xfY;

    invoke-direct {p2, p1, p0}, Lvo/vU$xfY;-><init>(II)V

    return-object p2

    :cond_21
    new-instance p0, Lvo/vU$xfY;

    const/16 p1, 0x16

    invoke-direct {p0, p1, v2}, Lvo/vU$xfY;-><init>(II)V

    return-object p0
.end method

.method private wx(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)V
    .locals 5

    iget-object v0, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lvo/vU;->H:LaQP/Tn$A;

    invoke-virtual {p1, p2, v1}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    iget-object p2, p0, Lvo/vU;->H:LaQP/Tn$A;

    iget p2, p2, LaQP/Tn$A;->cD:I

    iget-object v1, p0, Lvo/vU;->q:LaQP/Tn$CU;

    invoke-virtual {p1, p2, v1}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    iget-object p1, p0, Lvo/vU;->q:LaQP/Tn$CU;

    iget-object p1, p1, LaQP/Tn$CU;->cD:LaQP/MY;

    invoke-static {p1}, Lvo/vU;->nG(LaQP/MY;)I

    move-result p1

    invoke-static {v0, p1}, Lvo/p5;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p0, Lvo/vU;->q:LaQP/Tn$CU;

    iget-wide v1, p1, LaQP/Tn$CU;->w:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v1, v3

    if-eqz p2, :cond_2

    iget-boolean p2, p1, LaQP/Tn$CU;->T:Z

    if-nez p2, :cond_2

    iget-boolean p2, p1, LaQP/Tn$CU;->ojl:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, LaQP/Tn$CU;->q()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lvo/vU;->q:LaQP/Tn$CU;

    invoke-virtual {p1}, LaQP/Tn$CU;->x()J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lvo/vQX;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_2
    iget-object p1, p0, Lvo/vU;->q:LaQP/Tn$CU;

    invoke-virtual {p1}, LaQP/Tn$CU;->q()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    invoke-static {v0, p1}, Lvo/I;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean p2, p0, Lvo/vU;->x1:Z

    return-void
.end method

.method private yy(LaQP/soy;Lvo/A$A;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lvo/A$A;->hUw(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lvo/A$A;->cD(I)Lvo/A$xfY;

    move-result-object v0

    iget-object v1, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lvo/A$xfY;->j:LaQP/Tn;

    iget-object v0, v0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v1, v0}, Lvo/vU;->wx(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lvo/A$A;->hUw(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LaQP/soy;->IB()LaQP/VI;

    move-result-object p1

    invoke-virtual {p1}, LaQP/VI;->hUw()Lcom/google/common/collect/s;

    move-result-object p1

    invoke-static {p1}, Lvo/vU;->z2f(Lcom/google/common/collect/s;)Landroidx/media3/common/DrmInitData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lvo/etR;->hUw(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {p1}, Lvo/vU;->cKj(Landroidx/media3/common/DrmInitData;)I

    move-result p1

    invoke-static {v0, p1}, Lvo/jd;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_1
    const/16 p1, 0x3f3

    invoke-virtual {p2, p1}, Lvo/A$A;->hUw(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lvo/vU;->K:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvo/vU;->K:I

    :cond_2
    return-void
.end method

.method private static z2f(Lcom/google/common/collect/s;)Landroidx/media3/common/DrmInitData;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/VI$xfY;

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, LaQP/VI$xfY;->hUw:I

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, LaQP/VI$xfY;->H(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, LaQP/VI$xfY;->j(I)Landroidx/media3/common/xfY;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/xfY;->FT:Landroidx/media3/common/DrmInitData;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public LV(Lvo/A$xfY;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lvo/vU;->cak()V

    iput-object p2, p0, Lvo/vU;->uKP:Ljava/lang/String;

    invoke-static {}, Lvo/f8r;->hUw()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "AndroidXMedia3"

    invoke-static {p2, v0}, Lvo/y3Q;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "1.7.1"

    invoke-static {p2, v0}, Lvo/CgS;->hUw(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lvo/vU;->T:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p2, p1, Lvo/A$xfY;->j:LaQP/Tn;

    iget-object p1, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, p2, p1}, Lvo/vU;->wx(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)V

    return-void
.end method

.method public Pg()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, Lvo/vU;->x:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, Lvo/T;->hUw(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public Q(Lvo/A$xfY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public XA(Lvo/A$xfY;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V
    .locals 0

    iget p1, p3, Lcc4/qfV;->hUw:I

    iput p1, p0, Lvo/vU;->LV:I

    return-void
.end method

.method public Zq(Lvo/A$xfY;Lcc4/qfV;)V
    .locals 5

    iget-object v0, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lvo/vU$A;

    iget-object v1, p2, Lcc4/qfV;->cD:Landroidx/media3/common/xfY;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/xfY;

    iget v2, p2, Lcc4/qfV;->x:I

    iget-object v3, p0, Lvo/vU;->cD:Lvo/soQ;

    iget-object v4, p1, Lvo/A$xfY;->j:LaQP/Tn;

    iget-object p1, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {v3, v4, p1}, Lvo/soQ;->cD(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lvo/vU$A;-><init>(Landroidx/media3/common/xfY;ILjava/lang/String;)V

    iget p1, p2, Lcc4/qfV;->j:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v0, p0, Lvo/vU;->IB:Lvo/vU$A;

    return-void

    :cond_2
    iput-object v0, p0, Lvo/vU;->E:Lvo/vU$A;

    return-void

    :cond_3
    iput-object v0, p0, Lvo/vU;->l:Lvo/vU$A;

    return-void
.end method

.method public b9Y(Lvo/A$xfY;LaQP/LxM;)V
    .locals 3

    iget-object p1, p0, Lvo/vU;->l:Lvo/vU$A;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lvo/vU$A;->hUw:Landroidx/media3/common/xfY;

    iget v1, v0, Landroidx/media3/common/xfY;->LV:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p2, LaQP/LxM;->hUw:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget p2, p2, LaQP/LxM;->j:I

    invoke-virtual {v0, p2}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p2

    new-instance v0, Lvo/vU$A;

    iget v1, p1, Lvo/vU$A;->j:I

    iget-object p1, p1, Lvo/vU$A;->cD:Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, Lvo/vU$A;-><init>(Landroidx/media3/common/xfY;ILjava/lang/String;)V

    iput-object v0, p0, Lvo/vU;->l:Lvo/vU$A;

    :cond_0
    return-void
.end method

.method public cD(Lvo/A$xfY;LaQP/soy$XSt;LaQP/soy$XSt;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p1, p0, Lvo/vU;->jE:Z

    :cond_0
    iput p4, p0, Lvo/vU;->db:I

    return-void
.end method

.method public cLW(LaQP/soy;Lvo/A$A;)V
    .locals 2

    invoke-virtual {p2}, Lvo/A$A;->x()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lvo/vU;->Ie(Lvo/A$A;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Lvo/vU;->yy(LaQP/soy;Lvo/A$A;)V

    invoke-direct {p0, v0, v1}, Lvo/vU;->Jju(J)V

    invoke-direct {p0, p1, p2, v0, v1}, Lvo/vU;->r7(LaQP/soy;Lvo/A$A;J)V

    invoke-direct {p0, v0, v1}, Lvo/vU;->m0(J)V

    invoke-direct {p0, p1, p2, v0, v1}, Lvo/vU;->o(LaQP/soy;Lvo/A$A;J)V

    const/16 p1, 0x404

    invoke-virtual {p2, p1}, Lvo/A$A;->hUw(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvo/vU;->cD:Lvo/soQ;

    invoke-virtual {p2, p1}, Lvo/A$A;->cD(I)Lvo/A$xfY;

    move-result-object p1

    invoke-interface {v0, p1}, Lvo/soQ;->x(Lvo/A$xfY;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lvo/A$xfY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public hsj(Lvo/A$xfY;IJJ)V
    .locals 5

    iget-object p5, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    if-eqz p5, :cond_2

    iget-object p6, p0, Lvo/vU;->cD:Lvo/soQ;

    iget-object p1, p1, Lvo/A$xfY;->j:LaQP/Tn;

    invoke-static {p5}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p6, p1, p5}, Lvo/soQ;->cD(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Ljava/lang/String;

    move-result-object p1

    iget-object p5, p0, Lvo/vU;->ojl:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    iget-object p6, p0, Lvo/vU;->X:Ljava/util/HashMap;

    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    iget-object v0, p0, Lvo/vU;->ojl:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    if-nez p5, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    add-long/2addr v3, p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lvo/vU;->X:Ljava/util/HashMap;

    if-nez p6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    int-to-long p4, p2

    add-long/2addr v1, p4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public pM1(Lvo/A$xfY;Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lvo/vU;->uKP:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lvo/vU;->cak()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lvo/vU;->X:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lvo/vU;->ojl:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public tEh(Lvo/A$xfY;Landroidx/media3/common/PlaybackException;)V
    .locals 0

    iput-object p2, p0, Lvo/vU;->pM1:Landroidx/media3/common/PlaybackException;

    return-void
.end method

.method public w0(Lvo/A$xfY;Loxn/A;)V
    .locals 1

    iget p1, p0, Lvo/vU;->ak:I

    iget v0, p2, Loxn/A;->H:I

    add-int/2addr p1, v0

    iput p1, p0, Lvo/vU;->ak:I

    iget p1, p0, Lvo/vU;->f:I

    iget p2, p2, Loxn/A;->R6:I

    add-int/2addr p1, p2

    iput p1, p0, Lvo/vU;->f:I

    return-void
.end method
