.class public Landroidx/constraintlayout/core/state/Transition;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/core/motion/utils/TypedValues;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/state/Transition$OnSwipe;,
        Landroidx/constraintlayout/core/state/Transition$WidgetState;,
        Landroidx/constraintlayout/core/state/Transition$KeyPosition;
    }
.end annotation


# instance fields
.field HI:I

.field Ik:I

.field private J2:Landroidx/constraintlayout/core/motion/utils/Easing;

.field private KN:I

.field private O:Ljava/lang/String;

.field private Uo:I

.field az:I

.field ck:I

.field final gh:Landroidx/constraintlayout/core/state/CorePixelDp;

.field private mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

.field private n:Ljava/util/HashMap;

.field private nr:I

.field qie:I

.field r:Z

.field private rl:Ljava/util/HashMap;

.field private t:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

.field ty:I

.field private xMQ:F


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/CorePixelDp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    new-instance v0, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->t:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->nr:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->O:Ljava/lang/String;

    iput-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->J2:Landroidx/constraintlayout/core/motion/utils/Easing;

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->Uo:I

    const/16 v0, 0x190

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->KN:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->xMQ:F

    iput-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    iput-object p1, p0, Landroidx/constraintlayout/core/state/Transition;->gh:Landroidx/constraintlayout/core/state/CorePixelDp;

    return-void
.end method

.method private qie(F)V
    .locals 4

    iget v0, p0, Landroidx/constraintlayout/core/state/Transition;->qie:I

    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    iget v3, p0, Landroidx/constraintlayout/core/state/Transition;->ty:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->ck:I

    iget v0, p0, Landroidx/constraintlayout/core/state/Transition;->az:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v2, p0, Landroidx/constraintlayout/core/state/Transition;->HI:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    iput p1, p0, Landroidx/constraintlayout/core/state/Transition;->Ik:I

    return-void
.end method


# virtual methods
.method public E2()Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public HI(FIIFF)F
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    if-eqz v1, :cond_5

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v2, v1, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->n:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->t()[F

    move-result-object p1

    iget p2, v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->mUb:I

    int-to-float p3, p2

    int-to-float p2, p2

    aget v0, p1, v5

    cmpl-float v1, v0, v3

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p4, p1

    div-float/2addr p4, p3

    goto :goto_1

    :cond_2
    aget p1, p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p5, p1

    div-float p4, p5, p2

    :goto_1
    iget-object p1, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->nr()F

    move-result p1

    :goto_2
    mul-float/2addr p4, p1

    return p4

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->t()[F

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->O()[F

    move-result-object v2

    const/4 v6, 0x2

    new-array v6, v6, [F

    invoke-virtual {v0, p2, p3, p1, p0}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->t(IIFLandroidx/constraintlayout/core/state/Transition;)V

    iget-object p2, v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    aget p3, v2, v5

    aget v0, v2, v4

    invoke-virtual {p2, p1, p3, v0, v6}, Landroidx/constraintlayout/core/motion/Motion;->qie(FFF[F)V

    aget p1, v1, v5

    cmpl-float p2, p1, v3

    if-eqz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p4, p1

    aget p1, v6, v5

    div-float/2addr p4, p1

    goto :goto_3

    :cond_4
    aget p1, v1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p5, p1

    aget p1, v6, v4

    div-float p4, p5, p1

    :goto_3
    iget-object p1, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->nr()F

    move-result p1

    goto :goto_2

    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    neg-float p1, p5

    iget p2, v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->mUb:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public Ik(Ljava/lang/String;I)Landroidx/constraintlayout/core/state/Transition$KeyPosition;
    .locals 2

    :goto_0
    if-ltz p2, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->n:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/Transition$KeyPosition;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public J2(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->n(I)Landroidx/constraintlayout/core/state/WidgetFrame;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroidx/constraintlayout/core/state/WidgetFrame;->t(Ljava/lang/String;I)V

    return-void
.end method

.method public KN(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;[Landroidx/constraintlayout/core/motion/CustomVariable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr(Landroidx/constraintlayout/core/motion/utils/TypedBundle;[Landroidx/constraintlayout/core/motion/CustomVariable;)V

    return-void
.end method

.method public N(FF)Z
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->O:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    if-nez v0, :cond_1

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "mLimitBoundsTo target is null"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->n(I)Landroidx/constraintlayout/core/state/WidgetFrame;

    move-result-object v0

    iget v3, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->rl:I

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_2

    iget v3, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->nr:I

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    iget p1, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->t:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_2

    iget p1, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->O:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public O(ILjava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2c1

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Landroidx/constraintlayout/core/state/Transition;->O:Ljava/lang/String;

    invoke-static {p2}, Landroidx/constraintlayout/core/motion/utils/Easing;->t(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/state/Transition;->J2:Landroidx/constraintlayout/core/motion/utils/Easing;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public S()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/state/Transition;->Ik:I

    return v0
.end method

.method public T()Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public Uo(ILjava/lang/String;Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->n(I)Landroidx/constraintlayout/core/state/WidgetFrame;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroidx/constraintlayout/core/state/WidgetFrame;->nr(Ljava/lang/String;F)V

    return-void
.end method

.method public ViF(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/Motion;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p1

    iget-object p1, p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    return-object p1
.end method

.method public WPU()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/state/Transition;->ck:I

    return v0
.end method

.method public X(IIF)V
    .locals 3

    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/Transition;->r:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Landroidx/constraintlayout/core/state/Transition;->qie(F)V

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->J2:Landroidx/constraintlayout/core/motion/utils/Easing;

    if-eqz v0, :cond_1

    float-to-double v1, p3

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/Easing;->n(D)D

    move-result-wide v0

    double-to-float p3, v0

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    invoke-virtual {v1, p1, p2, p3, p0}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->t(IIFLandroidx/constraintlayout/core/state/Transition;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public XQ(Ljava/lang/String;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->t:Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p1
.end method

.method public Z(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 2

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p1

    iget-object p1, p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->t:Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p1
.end method

.method public aYN(Ljava/lang/String;[F[I[I)I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    iget-object p1, p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    invoke-virtual {p1, p2, p3, p4}, Landroidx/constraintlayout/core/motion/Motion;->Uo([F[I[I)I

    move-result p1

    return p1
.end method

.method public az()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public ck(Ljava/lang/String;I)Landroidx/constraintlayout/core/state/Transition$KeyPosition;
    .locals 2

    :goto_0
    const/16 v0, 0x64

    if-gt p2, v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->n:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/Transition$KeyPosition;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    invoke-direct {v0}, Landroidx/constraintlayout/core/state/Transition$WidgetState;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->t:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    iget-object v2, v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->Uo(Landroidx/constraintlayout/core/motion/utils/TypedValues;)V

    iget-object v1, v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->J2:Landroidx/constraintlayout/core/motion/MotionWidget;

    iget-object v2, v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/motion/MotionWidget;->U(Landroidx/constraintlayout/core/motion/utils/TypedValues;)V

    iget-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2, p3}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->KN(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    :cond_0
    return-object v0
.end method

.method public g(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 2

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p1

    iget-object p1, p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->n:Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p1
.end method

.method public gh()V
    .locals 11

    iget v0, p0, Landroidx/constraintlayout/core/state/Transition;->xMQ:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const v6, -0x800001

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->ck()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->ck()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move v6, v3

    goto :goto_1

    :cond_4
    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->ck()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_5

    sub-float v8, v4, v0

    div-float v8, v4, v8

    sub-float v9, v7, v5

    mul-float/2addr v9, v0

    sub-float v10, v6, v5

    div-float/2addr v9, v10

    sub-float v9, v0, v9

    if-eqz v1, :cond_6

    sub-float v7, v6, v7

    div-float/2addr v7, v10

    mul-float/2addr v7, v0

    sub-float v9, v0, v7

    :cond_6
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/core/motion/Motion;->ViF(F)V

    invoke-virtual {v3, v9}, Landroidx/constraintlayout/core/motion/Motion;->aYN(F)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->az()F

    move-result v7

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->ty()F

    move-result v3

    add-float/2addr v7, v3

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_3

    :cond_8
    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->az()F

    move-result v7

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/Motion;->ty()F

    move-result v8

    add-float/2addr v7, v8

    sub-float v8, v7, v5

    mul-float/2addr v8, v0

    sub-float v9, v6, v5

    div-float/2addr v8, v9

    sub-float v8, v0, v8

    if-eqz v1, :cond_9

    sub-float v7, v6, v7

    div-float/2addr v7, v9

    mul-float/2addr v7, v0

    sub-float v8, v0, v7

    :cond_9
    sub-float v7, v4, v0

    div-float v7, v4, v7

    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/motion/Motion;->ViF(F)V

    invoke-virtual {v3, v8}, Landroidx/constraintlayout/core/motion/Motion;->aYN(F)V

    goto :goto_4

    :cond_a
    :goto_5
    return-void
.end method

.method public iF(J)F
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->J2(J)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public mUb(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->J2(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    return-void
.end method

.method public n(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public nHg(F)Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->Uo(F)Z

    move-result p1

    return p1
.end method

.method public nY(Ljava/lang/String;)[F
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    const/16 v0, 0x7c

    new-array v0, v0, [F

    iget-object p1, p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    const/16 v1, 0x3e

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/core/motion/Motion;->KN([FI)V

    return-object v0
.end method

.method public nr(IZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public o(Ljava/lang/String;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->rl:Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p1
.end method

.method public r(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 2

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p1

    iget-object p1, p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->rl:Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p1
.end method

.method public rV9(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;I)V
    .locals 6

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->t:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Landroidx/constraintlayout/core/state/Transition;->r:Z

    aget-object v0, v0, v4

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    or-int v0, v2, v4

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/Transition;->r:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->qie:I

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->ck:I

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->az:I

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->Ik:I

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->ty:I

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/state/Transition;->HI:I

    :goto_2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->Mh()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Landroidx/constraintlayout/core/state/Transition$WidgetState;

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, p2}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-virtual {v4, v3, p2}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->KN(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    invoke-virtual {v4}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->rl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3, v5, p2}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->Uo(Landroidx/constraintlayout/core/state/Transition$WidgetState;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/core/state/Transition;->gh()V

    return-void
.end method

.method public rl(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method s7N()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->t:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->KN()V

    return-void
.end method

.method public t(IF)Z
    .locals 1

    const/16 v0, 0x2c2

    if-ne p1, v0, :cond_0

    iput p2, p0, Landroidx/constraintlayout/core/state/Transition;->xMQ:F

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public te(Ljava/lang/String;)Landroidx/constraintlayout/core/state/WidgetFrame;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Landroidx/constraintlayout/core/state/Transition$WidgetState;->n:Landroidx/constraintlayout/core/state/WidgetFrame;

    return-object p1
.end method

.method ty()Landroidx/constraintlayout/core/state/Transition$OnSwipe;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    invoke-direct {v0}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    return-object v0
.end method

.method public v(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->t:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->J2(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->Uo(Landroidx/constraintlayout/core/motion/utils/TypedValues;)V

    return-void
.end method

.method public wTp(FJFF)V
    .locals 11

    iget-object v0, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->rl:Ljava/util/HashMap;

    iget-object v0, v0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;

    const/4 v1, 0x2

    new-array v1, v1, [F

    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->t()[F

    move-result-object v2

    iget-object v3, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->O()[F

    move-result-object v3

    iget-object v0, v0, Landroidx/constraintlayout/core/state/Transition$WidgetState;->nr:Landroidx/constraintlayout/core/motion/Motion;

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v0, p1, v5, v3, v1}, Landroidx/constraintlayout/core/motion/Motion;->qie(FFF[F)V

    aget v0, v2, v4

    aget v3, v1, v4

    mul-float/2addr v0, v3

    aget v3, v2, v6

    aget v5, v1, v6

    mul-float/2addr v3, v5

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v7, v0

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v7, v9

    if-gez v0, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    aput v0, v1, v4

    aput v0, v1, v6

    :cond_0
    aget v0, v2, v4

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    aget v0, v1, v4

    div-float v0, p4, v0

    goto :goto_0

    :cond_1
    aget v0, v1, v6

    div-float v0, p5, v0

    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->nr()F

    move-result v1

    mul-float v4, v0, v1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/Transition;->mUb:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    iget v0, p0, Landroidx/constraintlayout/core/state/Transition;->KN:I

    int-to-float v0, v0

    const v1, 0x3a83126f    # 0.001f

    mul-float v7, v0, v1

    move v3, p1

    move-wide v5, p2

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->n(FFJF)V

    :cond_2
    return-void
.end method

.method public xMQ(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/Transition;->fD(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/Transition$WidgetState;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/Transition$WidgetState;->O(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    return-void
.end method
