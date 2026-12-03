.class public Landroidx/constraintlayout/core/state/helpers/GuidelineReference;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/core/state/helpers/Facade;
.implements Landroidx/constraintlayout/core/state/Reference;


# instance fields
.field private J2:F

.field private O:I

.field private Uo:Ljava/lang/Object;

.field final n:Landroidx/constraintlayout/core/state/State;

.field private nr:I

.field private rl:I

.field private t:Landroidx/constraintlayout/core/widgets/Guideline;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/State;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->nr:I

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->O:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->J2:F

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->n:Landroidx/constraintlayout/core/state/State;

    return-void
.end method


# virtual methods
.method public J2(F)Landroidx/constraintlayout/core/state/helpers/GuidelineReference;
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->nr:I

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->O:I

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->J2:F

    return-object p0
.end method

.method public KN(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/GuidelineReference;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->n:Landroidx/constraintlayout/core/state/State;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/State;->O(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->nr:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->O:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->J2:F

    return-object p0
.end method

.method public O(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/GuidelineReference;
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->nr:I

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->n:Landroidx/constraintlayout/core/state/State;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/State;->O(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->O:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->J2:F

    return-object p0
.end method

.method public Uo(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->rl:I

    return-void
.end method

.method public apply()V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->t:Landroidx/constraintlayout/core/widgets/Guideline;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->rl:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/Guideline;->I9f(I)V

    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->nr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->t:Landroidx/constraintlayout/core/widgets/Guideline;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/Guideline;->xzo(I)V

    return-void

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->O:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->t:Landroidx/constraintlayout/core/widgets/Guideline;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/Guideline;->XNZ(I)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->t:Landroidx/constraintlayout/core/widgets/Guideline;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->J2:F

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/Guideline;->lNy(F)V

    return-void
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->Uo:Ljava/lang/Object;

    return-object v0
.end method

.method public n()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->t:Landroidx/constraintlayout/core/widgets/Guideline;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/widgets/Guideline;

    invoke-direct {v0}, Landroidx/constraintlayout/core/widgets/Guideline;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->t:Landroidx/constraintlayout/core/widgets/Guideline;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->t:Landroidx/constraintlayout/core/widgets/Guideline;

    return-object v0
.end method

.method public nr()Landroidx/constraintlayout/core/state/helpers/Facade;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public rl(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 1

    instance-of v0, p1, Landroidx/constraintlayout/core/widgets/Guideline;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/core/widgets/Guideline;

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->t:Landroidx/constraintlayout/core/widgets/Guideline;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->t:Landroidx/constraintlayout/core/widgets/Guideline;

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->Uo:Ljava/lang/Object;

    return-void
.end method
