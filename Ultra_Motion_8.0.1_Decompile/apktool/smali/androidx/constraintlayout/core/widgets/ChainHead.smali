.class public Landroidx/constraintlayout/core/widgets/ChainHead;
.super Ljava/lang/Object;


# instance fields
.field HI:Z

.field private Ik:Z

.field protected J2:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field protected KN:Ljava/util/ArrayList;

.field protected O:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field private S:Z

.field protected Uo:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field protected XQ:Z

.field protected Z:Z

.field az:I

.field private ck:I

.field protected gh:F

.field protected mUb:I

.field protected n:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field protected nr:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field protected o:Z

.field qie:I

.field protected r:Z

.field protected rl:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field protected t:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field ty:I

.field protected xMQ:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->gh:F

    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->n:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iput p2, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    iput-boolean p3, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->Ik:Z

    return-void
.end method

.method private rl()V
    .locals 12

    iget v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->n:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->HI:Z

    const/4 v4, 0x0

    move-object v5, v2

    move v6, v4

    :goto_0
    if-nez v6, :cond_15

    iget v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->xMQ:I

    add-int/2addr v7, v3

    iput v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->xMQ:I

    iget-object v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->kSg:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget v8, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    const/4 v9, 0x0

    aput-object v9, v7, v8

    iget-object v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->lLA:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aput-object v9, v7, v8

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_10

    iget v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->qie:I

    add-int/2addr v7, v3

    iput v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->qie:I

    iget v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->WPU(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v7

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->O:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v7, v8, :cond_0

    iget v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->az:I

    iget v10, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    invoke-virtual {v2, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T(I)I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->az:I

    :cond_0
    iget v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->az:I

    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->FX:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    aget-object v10, v10, v0

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->J2()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->az:I

    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->FX:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    add-int/lit8 v11, v0, 0x1

    aget-object v10, v10, v11

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->J2()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->az:I

    iget v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ty:I

    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->FX:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    aget-object v10, v10, v0

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->J2()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ty:I

    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->FX:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    aget-object v10, v10, v11

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->J2()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ty:I

    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->rl:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-nez v7, :cond_1

    iput-object v2, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->rl:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    :cond_1
    iput-object v2, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->nr:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget-object v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v10, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    aget-object v7, v7, v10

    if-ne v7, v8, :cond_10

    iget-object v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->ViF:[I

    aget v7, v7, v10

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    const/4 v11, 0x3

    if-eq v7, v11, :cond_2

    if-ne v7, v1, :cond_9

    :cond_2
    iget v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->mUb:I

    add-int/2addr v7, v3

    iput v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->mUb:I

    iget-object v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->ER:[F

    aget v7, v7, v10

    cmpl-float v11, v7, v8

    if-lez v11, :cond_3

    iget v11, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->gh:F

    add-float/2addr v11, v7

    iput v11, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->gh:F

    :cond_3
    invoke-static {v2, v10}, Landroidx/constraintlayout/core/widgets/ChainHead;->t(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Z

    move-result v10

    if-eqz v10, :cond_6

    cmpg-float v7, v7, v8

    if-gez v7, :cond_4

    iput-boolean v3, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->r:Z

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->o:Z

    :goto_1
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->KN:Ljava/util/ArrayList;

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->KN:Ljava/util/ArrayList;

    :cond_5
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->KN:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->J2:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-nez v7, :cond_7

    iput-object v2, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->J2:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    :cond_7
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->Uo:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v7, :cond_8

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->lLA:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget v10, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    aput-object v2, v7, v10

    :cond_8
    iput-object v2, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->Uo:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    :cond_9
    iget v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    if-nez v7, :cond_c

    iget v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->WPU:I

    if-eqz v7, :cond_a

    iput-boolean v4, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->HI:Z

    goto :goto_2

    :cond_a
    iget v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY:I

    if-nez v7, :cond_b

    iget v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:I

    if-eqz v7, :cond_f

    :cond_b
    iput-boolean v4, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->HI:Z

    goto :goto_2

    :cond_c
    iget v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->aYN:I

    if-eqz v7, :cond_d

    iput-boolean v4, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->HI:Z

    goto :goto_2

    :cond_d
    iget v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->iF:I

    if-nez v7, :cond_e

    iget v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->fD:I

    if-eqz v7, :cond_f

    :cond_e
    iput-boolean v4, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->HI:Z

    :cond_f
    :goto_2
    iget v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Nxk:F

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_10

    iput-boolean v4, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->HI:Z

    iput-boolean v3, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->XQ:Z

    :cond_10
    if-eq v5, v2, :cond_11

    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->kSg:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget v7, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    aput-object v2, v5, v7

    :cond_11
    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->FX:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    add-int/lit8 v7, v0, 0x1

    aget-object v5, v5, v7

    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->J2:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    if-eqz v5, :cond_13

    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->nr:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget-object v7, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->FX:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    aget-object v7, v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->J2:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    if-eqz v7, :cond_13

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->nr:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eq v7, v2, :cond_12

    goto :goto_3

    :cond_12
    move-object v9, v5

    :cond_13
    :goto_3
    if-eqz v9, :cond_14

    goto :goto_4

    :cond_14
    move-object v9, v2

    move v6, v3

    :goto_4
    move-object v5, v2

    move-object v2, v9

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->rl:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v1, :cond_16

    iget v5, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->az:I

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->FX:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->J2()I

    move-result v1

    sub-int/2addr v5, v1

    iput v5, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->az:I

    :cond_16
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->nr:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v1, :cond_17

    iget v5, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->az:I

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->FX:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    add-int/2addr v0, v3

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->J2()I

    move-result v0

    sub-int/2addr v5, v0

    iput v5, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->az:I

    :cond_17
    iput-object v2, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->t:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->ck:I

    if-nez v0, :cond_18

    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->Ik:Z

    if-eqz v0, :cond_18

    iput-object v2, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->O:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    goto :goto_5

    :cond_18
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->n:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->O:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    :goto_5
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->o:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->r:Z

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    move v3, v4

    :goto_6
    iput-boolean v3, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->Z:Z

    return-void
.end method

.method private static t(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v0, v0, p1

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->O:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->ViF:[I

    aget p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->S:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/constraintlayout/core/widgets/ChainHead;->rl()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ChainHead;->S:Z

    return-void
.end method
