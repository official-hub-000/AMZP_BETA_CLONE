.class public Landroidx/constraintlayout/motion/utils/StopLogic;
.super Landroidx/constraintlayout/motion/widget/MotionInterpolator;


# instance fields
.field private n:Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;

.field private rl:Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

.field private t:Landroidx/constraintlayout/core/motion/utils/StopEngine;


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->t:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    invoke-interface {v0, p1}, Landroidx/constraintlayout/core/motion/utils/StopEngine;->getInterpolation(F)F

    move-result p1

    return p1
.end method

.method public n()F
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->t:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    invoke-interface {v0}, Landroidx/constraintlayout/core/motion/utils/StopEngine;->n()F

    move-result v0

    return v0
.end method

.method public nr(FFFFFFFI)V
    .locals 10

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->rl:Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->rl:Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->rl:Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    iput-object v1, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->t:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->nr(FFFFFFFI)V

    return-void
.end method

.method public rl(FFFFFF)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->n:Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->t:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;->nr(FFFFFF)V

    return-void
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/StopLogic;->t:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    invoke-interface {v0}, Landroidx/constraintlayout/core/motion/utils/StopEngine;->rl()Z

    move-result v0

    return v0
.end method
