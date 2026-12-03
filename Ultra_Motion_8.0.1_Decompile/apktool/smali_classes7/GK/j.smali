.class public LGK/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGK/j$n;,
        LGK/j$w6;
    }
.end annotation


# instance fields
.field private HI:J

.field private Ik:Z

.field private J2:Z

.field private KN:F

.field private O:Z

.field private S:F

.field private Uo:F

.field private ViF:Landroid/view/GestureDetector;

.field private WPU:I

.field private XQ:F

.field private final Z:Landroid/os/Handler;

.field private aYN:I

.field private az:F

.field private ck:Z

.field private gh:F

.field private mUb:F

.field private final n:Landroid/content/Context;

.field private nY:Z

.field private nr:F

.field private o:I

.field private qie:F

.field private r:I

.field private final rl:LGK/j$n;

.field private t:F

.field private ty:J

.field private xMQ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;LGK/j$n;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LGK/j;-><init>(Landroid/content/Context;LGK/j$n;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LGK/j$n;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LGK/j;->Ik:Z

    iput v0, p0, LGK/j;->WPU:I

    const/4 v0, 0x2

    iput v0, p0, LGK/j;->aYN:I

    iput-object p1, p0, LGK/j;->n:Landroid/content/Context;

    iput-object p2, p0, LGK/j;->rl:LGK/j$n;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, LGK/j;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700a7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LGK/j;->o:I

    iput-object p3, p0, LGK/j;->Z:Landroid/os/Handler;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LGK/j;->xMQ(Z)V

    invoke-virtual {p0, p1}, LGK/j;->mUb(Z)V

    return-void
.end method

.method private Uo()Z
    .locals 1

    iget v0, p0, LGK/j;->WPU:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static bridge synthetic n(LGK/j;I)V
    .locals 0

    iput p1, p0, LGK/j;->WPU:I

    return-void
.end method

.method static bridge synthetic rl(LGK/j;F)V
    .locals 0

    iput p1, p0, LGK/j;->XQ:F

    return-void
.end method

.method static bridge synthetic t(LGK/j;F)V
    .locals 0

    iput p1, p0, LGK/j;->S:F

    return-void
.end method


# virtual methods
.method public J2()F
    .locals 5

    invoke-direct {p0}, LGK/j;->Uo()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LGK/j;->nY:Z

    if-eqz v0, :cond_0

    iget v3, p0, LGK/j;->Uo:F

    iget v4, p0, LGK/j;->KN:F

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget v0, p0, LGK/j;->Uo:F

    iget v3, p0, LGK/j;->KN:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, LGK/j;->Uo:F

    iget v4, p0, LGK/j;->KN:F

    div-float/2addr v3, v4

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    iget v4, p0, LGK/j;->KN:F

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_3

    return v2

    :cond_3
    if-eqz v0, :cond_4

    add-float/2addr v3, v2

    return v3

    :cond_4
    sub-float/2addr v2, v3

    return v2

    :cond_5
    iget v0, p0, LGK/j;->KN:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    iget v1, p0, LGK/j;->Uo:F

    div-float/2addr v1, v0

    return v1

    :cond_6
    return v2
.end method

.method public KN(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LGK/j;->rl:LGK/j$n;

    invoke-interface {v2, v0}, LGK/j$n;->J2(LGK/j;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget v2, v0, LGK/j;->aYN:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v5, 0x1

    if-le v2, v4, :cond_3

    iget-boolean v2, v0, LGK/j;->Ik:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v5, :cond_1

    iput-boolean v3, v0, LGK/j;->Ik:Z

    :cond_1
    return v5

    :cond_2
    return v3

    :cond_3
    iput-boolean v3, v0, LGK/j;->Ik:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    iput-wide v6, v0, LGK/j;->ty:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-boolean v4, v0, LGK/j;->O:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, LGK/j;->ViF:Landroid/view/GestureDetector;

    invoke-virtual {v4, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v6

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_5

    move v6, v5

    goto :goto_0

    :cond_5
    move v6, v3

    :goto_0
    iget v7, v0, LGK/j;->WPU:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_6

    if-nez v6, :cond_6

    move v7, v5

    goto :goto_1

    :cond_6
    move v7, v3

    :goto_1
    if-eq v2, v5, :cond_8

    const/4 v9, 0x3

    if-eq v2, v9, :cond_8

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    move v9, v3

    goto :goto_3

    :cond_8
    :goto_2
    move v9, v5

    :goto_3
    const/4 v10, 0x0

    if-eqz v2, :cond_9

    if-eqz v9, :cond_c

    :cond_9
    iget-boolean v11, v0, LGK/j;->ck:Z

    if-eqz v11, :cond_a

    iget-object v11, v0, LGK/j;->rl:LGK/j$n;

    invoke-interface {v11, v0}, LGK/j$n;->nr(LGK/j;)V

    iput-boolean v3, v0, LGK/j;->ck:Z

    iput v10, v0, LGK/j;->xMQ:F

    iput-boolean v5, v0, LGK/j;->Ik:Z

    iput v3, v0, LGK/j;->WPU:I

    goto :goto_4

    :cond_a
    invoke-direct {v0}, LGK/j;->Uo()Z

    move-result v11

    if-eqz v11, :cond_b

    if-eqz v9, :cond_b

    iput-boolean v3, v0, LGK/j;->ck:Z

    iput v10, v0, LGK/j;->xMQ:F

    iput v3, v0, LGK/j;->WPU:I

    :cond_b
    :goto_4
    if-eqz v9, :cond_c

    return v5

    :cond_c
    iget-boolean v11, v0, LGK/j;->ck:Z

    if-nez v11, :cond_d

    iget-boolean v11, v0, LGK/j;->J2:Z

    if-eqz v11, :cond_d

    invoke-direct {v0}, LGK/j;->Uo()Z

    move-result v11

    if-nez v11, :cond_d

    if-nez v9, :cond_d

    if-eqz v6, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iput v6, v0, LGK/j;->XQ:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iput v6, v0, LGK/j;->S:F

    iput v8, v0, LGK/j;->WPU:I

    iput v10, v0, LGK/j;->xMQ:F

    :cond_d
    const/4 v6, 0x6

    if-eqz v2, :cond_f

    if-eq v2, v6, :cond_f

    const/4 v9, 0x5

    if-eq v2, v9, :cond_f

    if-eqz v7, :cond_e

    goto :goto_5

    :cond_e
    move v7, v3

    goto :goto_6

    :cond_f
    :goto_5
    move v7, v5

    :goto_6
    if-ne v2, v6, :cond_10

    move v6, v5

    goto :goto_7

    :cond_10
    move v6, v3

    :goto_7
    if-eqz v6, :cond_11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    goto :goto_8

    :cond_11
    const/4 v9, -0x1

    :goto_8
    if-eqz v6, :cond_12

    add-int/lit8 v6, v4, -0x1

    goto :goto_9

    :cond_12
    move v6, v4

    :goto_9
    invoke-direct {v0}, LGK/j;->Uo()Z

    move-result v11

    if-eqz v11, :cond_14

    iget v11, v0, LGK/j;->XQ:F

    iget v12, v0, LGK/j;->S:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    cmpg-float v13, v13, v12

    if-gez v13, :cond_13

    iput-boolean v5, v0, LGK/j;->nY:Z

    goto :goto_c

    :cond_13
    iput-boolean v3, v0, LGK/j;->nY:Z

    goto :goto_c

    :cond_14
    move v11, v3

    move v12, v10

    move v13, v12

    :goto_a
    if-ge v11, v4, :cond_16

    if-ne v9, v11, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    add-float/2addr v12, v14

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    add-float/2addr v13, v14

    :goto_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_16
    int-to-float v11, v6

    div-float/2addr v12, v11

    div-float v11, v13, v11

    move/from16 v16, v12

    move v12, v11

    move/from16 v11, v16

    :goto_c
    move v14, v3

    move v13, v10

    :goto_d
    if-ge v14, v4, :cond_18

    if-ne v9, v14, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v15

    sub-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v10, v15

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    sub-float/2addr v15, v12

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v13, v15

    :goto_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_18
    int-to-float v1, v6

    div-float/2addr v10, v1

    div-float/2addr v13, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v10, v1

    mul-float/2addr v13, v1

    invoke-direct {v0}, LGK/j;->Uo()Z

    move-result v1

    if-eqz v1, :cond_19

    move v4, v13

    goto :goto_f

    :cond_19
    float-to-double v14, v10

    float-to-double v8, v13

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v4, v8

    :goto_f
    iget-boolean v6, v0, LGK/j;->ck:Z

    iput v11, v0, LGK/j;->t:F

    iput v12, v0, LGK/j;->nr:F

    invoke-direct {v0}, LGK/j;->Uo()Z

    move-result v8

    if-nez v8, :cond_1b

    iget-boolean v8, v0, LGK/j;->ck:Z

    if-eqz v8, :cond_1b

    iget v8, v0, LGK/j;->o:I

    int-to-float v8, v8

    cmpg-float v8, v4, v8

    if-ltz v8, :cond_1a

    if-eqz v7, :cond_1b

    :cond_1a
    iget-object v8, v0, LGK/j;->rl:LGK/j$n;

    invoke-interface {v8, v0}, LGK/j$n;->nr(LGK/j;)V

    iput-boolean v3, v0, LGK/j;->ck:Z

    iput-boolean v5, v0, LGK/j;->Ik:Z

    iput v4, v0, LGK/j;->xMQ:F

    :cond_1b
    if-eqz v7, :cond_1c

    iput v10, v0, LGK/j;->mUb:F

    iput v10, v0, LGK/j;->qie:F

    iput v13, v0, LGK/j;->gh:F

    iput v13, v0, LGK/j;->az:F

    iput v4, v0, LGK/j;->Uo:F

    iput v4, v0, LGK/j;->KN:F

    iput v4, v0, LGK/j;->xMQ:F

    :cond_1c
    invoke-direct {v0}, LGK/j;->Uo()Z

    move-result v7

    if-eqz v7, :cond_1d

    iget v7, v0, LGK/j;->r:I

    goto :goto_10

    :cond_1d
    iget v7, v0, LGK/j;->o:I

    :goto_10
    iget-boolean v8, v0, LGK/j;->ck:Z

    if-nez v8, :cond_1e

    int-to-float v7, v7

    cmpl-float v7, v4, v7

    if-ltz v7, :cond_1e

    if-nez v6, :cond_1f

    iget v6, v0, LGK/j;->xMQ:F

    sub-float v6, v4, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v0, LGK/j;->r:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1e

    goto :goto_12

    :cond_1e
    :goto_11
    const/4 v1, 0x2

    goto :goto_13

    :cond_1f
    :goto_12
    iput v10, v0, LGK/j;->mUb:F

    iput v10, v0, LGK/j;->qie:F

    iput v13, v0, LGK/j;->gh:F

    iput v13, v0, LGK/j;->az:F

    iput v4, v0, LGK/j;->Uo:F

    iput v4, v0, LGK/j;->KN:F

    iget-wide v6, v0, LGK/j;->ty:J

    iput-wide v6, v0, LGK/j;->HI:J

    iget-object v6, v0, LGK/j;->rl:LGK/j$n;

    invoke-interface {v6, v0}, LGK/j$n;->O(LGK/j;)Z

    move-result v6

    iput-boolean v6, v0, LGK/j;->ck:Z

    iput-boolean v3, v0, LGK/j;->Ik:Z

    goto :goto_11

    :goto_13
    if-ne v2, v1, :cond_21

    iput v10, v0, LGK/j;->mUb:F

    iput v13, v0, LGK/j;->gh:F

    iput v4, v0, LGK/j;->Uo:F

    iget-boolean v1, v0, LGK/j;->ck:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LGK/j;->rl:LGK/j$n;

    invoke-interface {v1, v0}, LGK/j$n;->rl(LGK/j;)Z

    move-result v1

    goto :goto_14

    :cond_20
    move v1, v5

    :goto_14
    if-eqz v1, :cond_21

    iget v1, v0, LGK/j;->mUb:F

    iput v1, v0, LGK/j;->qie:F

    iget v1, v0, LGK/j;->gh:F

    iput v1, v0, LGK/j;->az:F

    iget v1, v0, LGK/j;->Uo:F

    iput v1, v0, LGK/j;->KN:F

    iget-wide v1, v0, LGK/j;->ty:J

    iput-wide v1, v0, LGK/j;->HI:J

    :cond_21
    return v5
.end method

.method public O()F
    .locals 1

    iget v0, p0, LGK/j;->nr:F

    return v0
.end method

.method public mUb(Z)V
    .locals 0

    iput-boolean p1, p0, LGK/j;->J2:Z

    return-void
.end method

.method public nr()F
    .locals 1

    iget v0, p0, LGK/j;->t:F

    return v0
.end method

.method public xMQ(Z)V
    .locals 3

    iput-boolean p1, p0, LGK/j;->O:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LGK/j;->ViF:Landroid/view/GestureDetector;

    if-nez p1, :cond_0

    new-instance p1, LGK/j$j;

    invoke-direct {p1, p0}, LGK/j$j;-><init>(LGK/j;)V

    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, LGK/j;->n:Landroid/content/Context;

    iget-object v2, p0, LGK/j;->Z:Landroid/os/Handler;

    invoke-direct {v0, v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LGK/j;->ViF:Landroid/view/GestureDetector;

    :cond_0
    return-void
.end method
