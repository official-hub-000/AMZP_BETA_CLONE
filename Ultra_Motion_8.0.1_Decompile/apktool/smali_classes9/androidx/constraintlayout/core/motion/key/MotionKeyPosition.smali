.class public Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;
.super Landroidx/constraintlayout/core/motion/key/MotionKey;


# instance fields
.field public HI:F

.field public Ik:I

.field public KN:Ljava/lang/String;

.field public Uo:I

.field public az:F

.field public ck:F

.field public gh:F

.field public mUb:I

.field private o:F

.field public qie:F

.field private r:F

.field public ty:F

.field public xMQ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/constraintlayout/core/motion/key/MotionKey;-><init>()V

    sget v0, Landroidx/constraintlayout/core/motion/key/MotionKey;->J2:I

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->Uo:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->KN:Ljava/lang/String;

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->xMQ:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mUb:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->gh:F

    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->qie:F

    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->az:F

    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->ty:F

    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->HI:F

    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->ck:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->Ik:I

    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->r:F

    iput v1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->o:F

    const/4 v0, 0x2

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->nr:I

    return-void
.end method


# virtual methods
.method public J2(Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method

.method public KN(Landroidx/constraintlayout/core/motion/key/MotionKey;)Landroidx/constraintlayout/core/motion/key/MotionKey;
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/core/motion/key/MotionKey;->KN(Landroidx/constraintlayout/core/motion/key/MotionKey;)Landroidx/constraintlayout/core/motion/key/MotionKey;

    check-cast p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;

    iget-object v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->KN:Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->KN:Ljava/lang/String;

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->xMQ:I

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->xMQ:I

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mUb:I

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mUb:I

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->gh:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->gh:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->qie:F

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->az:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->az:F

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->ty:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->ty:F

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->HI:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->HI:F

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->ck:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->ck:F

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->r:F

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->r:F

    iget p1, p1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->o:F

    iput p1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->o:F

    return-object p0
.end method

.method public O(ILjava/lang/String;)Z
    .locals 1

    const/16 v0, 0x1f5

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/motion/key/MotionKey;->O(ILjava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->KN:Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method

.method public Uo()Landroidx/constraintlayout/core/motion/key/MotionKey;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->KN(Landroidx/constraintlayout/core/motion/key/MotionKey;)Landroidx/constraintlayout/core/motion/key/MotionKey;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->Uo()Landroidx/constraintlayout/core/motion/key/MotionKey;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Landroidx/constraintlayout/core/motion/utils/TypedValues$PositionType;->n(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public rl(II)Z
    .locals 1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1fc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1fe

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/motion/key/MotionKey;->rl(II)Z

    move-result p1

    return p1

    :cond_0
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->Ik:I

    goto :goto_0

    :cond_1
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->Uo:I

    goto :goto_0

    :cond_2
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->n:I

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public t(IF)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/motion/key/MotionKey;->t(IF)Z

    move-result p1

    return p1

    :pswitch_0
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->ty:F

    goto :goto_0

    :pswitch_1
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->az:F

    goto :goto_0

    :pswitch_2
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->gh:F

    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->qie:F

    goto :goto_0

    :pswitch_3
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->qie:F

    goto :goto_0

    :pswitch_4
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->gh:F

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1f7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public xMQ(Ljava/util/HashSet;)V
    .locals 0

    return-void
.end method
