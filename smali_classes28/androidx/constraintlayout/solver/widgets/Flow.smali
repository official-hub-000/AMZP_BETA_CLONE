.class public Landroidx/constraintlayout/solver/widgets/Flow;
.super Landroidx/constraintlayout/solver/widgets/VirtualLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;",
            ">;"
        }
    .end annotation
.end field

.field public H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public J:[I

.field public K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public L:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->p:I

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->q:I

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->r:I

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->s:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->t:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->u:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->v:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->w:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->x:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->y:F

    const/4 v0, 0x2

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->B:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->C:I

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->E:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->J:[I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    return-void
.end method


# virtual methods
.method public final addToSolver(Landroidx/constraintlayout/solver/LinearSystem;Z)V
    .locals 12

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->addToSolver(Landroidx/constraintlayout/solver/LinearSystem;Z)V

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    iget-boolean v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->e:Z

    :goto_0
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->D:I

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v5, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    iput-boolean v4, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->i:Z

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->J:[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->resetAnchors()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->J:[I

    aget v9, v0, v4

    aget v8, v0, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3
    const/16 v6, 0x8

    if-ge v11, v9, :cond_a

    if-eqz v7, :cond_9

    sub-int v1, v9, v11

    sub-int/2addr v1, v5

    :goto_4
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v3, v0, v1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_4
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    if-nez v11, :cond_6

    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    invoke-virtual {v3, v2, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalChainStyle(I)V

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->t:F

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalBiasPercent(F)V

    :cond_6
    add-int/lit8 v0, v9, -0x1

    if-ne v11, v0, :cond_7

    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    invoke-virtual {v3, v2, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_7
    if-lez v11, :cond_8

    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    invoke-virtual {v3, v2, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v1, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v10, v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_8
    move-object v10, v3

    goto :goto_5

    :cond_9
    move v1, v11

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_10

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v3, v0, v7

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_c

    :cond_b
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    if-nez v7, :cond_d

    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->c:I

    invoke-virtual {v3, v2, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalChainStyle(I)V

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->u:F

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalBiasPercent(F)V

    :cond_d
    add-int/lit8 v0, v8, -0x1

    if-ne v7, v0, :cond_e

    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    invoke-virtual {v3, v2, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_e
    if-lez v7, :cond_f

    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    invoke-virtual {v3, v2, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v1, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v10, v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_f
    move-object v10, v3

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    :goto_8
    if-ge v7, v9, :cond_0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v8, :cond_16

    mul-int v2, v3, v9

    add-int/2addr v2, v7

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    if-ne v0, v5, :cond_11

    mul-int v2, v7, v8

    add-int/2addr v2, v3

    :cond_11
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    array-length v0, v1

    if-lt v2, v0, :cond_13

    :cond_12
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    aget-object v2, v1, v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v11, v0, v7

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v10, v0, v3

    if-eq v2, v11, :cond_15

    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v2, v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v2, v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_15
    if-eq v2, v10, :cond_12

    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v2, v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v2, v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_a

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_17
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    add-int/lit8 v0, v3, -0x1

    if-ne v2, v0, :cond_18

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v1, v2, v7, v0}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b(IZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    invoke-virtual {v0, v4, v7, v5}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b(IZZ)V

    goto/16 :goto_1

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final copy(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Ljava/util/HashMap<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/HelperWidget;->copy(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    check-cast p1, Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->p:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->p:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->q:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->q:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->r:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->r:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->s:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->s:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->t:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->t:F

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->u:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->u:F

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->v:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->v:F

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->w:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->w:F

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->x:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->x:F

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->y:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->y:F

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->B:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->B:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->C:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->C:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->D:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->D:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->E:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->E:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    return-void
.end method

.method public final e(IIII)V
    .locals 42

    move-object/from16 v7, p0

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_7

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mParent:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    iget-object v6, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->d:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measurer;

    if-nez v6, :cond_1

    :cond_0
    iput v2, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->j:I

    iput v2, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->k:I

    iput-boolean v2, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->i:Z

    return-void

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget v0, v7, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    if-ge v5, v0, :cond_7

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v4, v0, v5

    if-nez v4, :cond_2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v4, Landroidx/constraintlayout/solver/widgets/Guideline;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v9

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v8

    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v3, :cond_4

    iget v0, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    if-eq v0, v1, :cond_4

    if-ne v8, v3, :cond_4

    iget v0, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    if-ne v9, v3, :cond_5

    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_5
    if-ne v8, v3, :cond_6

    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_6
    iget-object v3, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->l:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;

    iput-object v9, v3, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v8, v3, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->c:I

    iget-object v3, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->l:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->d:I

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->l:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;

    invoke-interface {v6, v4, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measurer;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;)V

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->l:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->e:I

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setWidth(I)V

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->l:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->f:I

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHeight(I)V

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->l:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->g:I

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setBaselineDistance(I)V

    goto :goto_1

    :cond_7
    iget v0, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    move/from16 v18, v0

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    move/from16 v17, v0

    iget v15, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->c:I

    iget v6, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    const/4 v0, 0x2

    new-array v5, v0, [I

    move/from16 v20, p2

    sub-int v4, v20, v18

    sub-int v4, v4, v17

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    move/from16 v19, p4

    if-ne v0, v1, :cond_8

    sub-int v4, v19, v15

    sub-int/2addr v4, v6

    :cond_8
    const/4 v1, -0x1

    if-nez v0, :cond_c

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    if-ne v0, v1, :cond_9

    iput v2, v7, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    :cond_9
    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    if-ne v0, v1, :cond_a

    iput v2, v7, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    :cond_a
    :goto_2
    iget-object v3, v7, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_3
    iget v2, v7, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    const/16 v9, 0x8

    if-ge v8, v2, :cond_e

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v8

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-ne v0, v9, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    if-ne v0, v1, :cond_d

    iput v2, v7, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    :cond_d
    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    if-ne v0, v1, :cond_a

    iput v2, v7, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    goto :goto_2

    :cond_e
    if-lez v1, :cond_10

    sub-int/2addr v2, v1

    new-array v3, v2, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_4
    iget v0, v7, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    if-ge v8, v0, :cond_10

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v1, v0, v8

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_f

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_10
    iput-object v3, v7, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput v2, v7, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    iget v1, v7, Landroidx/constraintlayout/solver/widgets/Flow;->D:I

    if-eqz v1, :cond_53

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    :goto_5
    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_6
    aget v4, v5, v2

    add-int v4, v4, v18

    add-int v4, v4, v17

    aget v3, v5, v1

    add-int/2addr v3, v15

    add-int/2addr v3, v6

    const/high16 v2, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v0, p1

    if-ne v0, v1, :cond_15

    move/from16 v4, v20

    :goto_7
    move/from16 v0, p3

    if-ne v0, v1, :cond_12

    move/from16 v3, v19

    :goto_8
    iput v4, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->j:I

    iput v3, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->k:I

    invoke-virtual {v7, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setWidth(I)V

    invoke-virtual {v7, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHeight(I)V

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->i:Z

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    if-ne v0, v2, :cond_13

    move/from16 v0, v19

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_8

    :cond_13
    if-nez v0, :cond_14

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    goto :goto_8

    :cond_15
    if-ne v0, v2, :cond_16

    move/from16 v0, v20

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_7

    :cond_16
    if-nez v0, :cond_17

    goto :goto_7

    :cond_17
    const/4 v4, 0x0

    goto :goto_7

    :cond_18
    iget v8, v7, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    if-nez v8, :cond_19

    iget v10, v7, Landroidx/constraintlayout/solver/widgets/Flow;->E:I

    if-gtz v10, :cond_1f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_19
    iget v9, v7, Landroidx/constraintlayout/solver/widgets/Flow;->E:I

    if-gtz v9, :cond_1c

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_a
    if-ge v10, v2, :cond_1c

    if-lez v10, :cond_1a

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    add-int/2addr v1, v0

    :cond_1a
    aget-object v0, v3, v10

    if-nez v0, :cond_1b

    :goto_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_1b
    invoke-virtual {v7, v0, v4}, Landroidx/constraintlayout/solver/widgets/Flow;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v4, :cond_1d

    :cond_1c
    const/4 v10, 0x0

    goto :goto_c

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1e
    invoke-virtual {v7, v0, v4}, Landroidx/constraintlayout/solver/widgets/Flow;->h(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v4, :cond_39

    :cond_1f
    const/4 v9, 0x0

    :goto_c
    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->J:[I

    if-nez v0, :cond_20

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->J:[I

    :cond_20
    if-nez v9, :cond_21

    const/4 v0, 0x1

    if-eq v8, v0, :cond_22

    :cond_21
    if-nez v10, :cond_23

    if-nez v8, :cond_23

    :cond_22
    const/4 v2, 0x1

    iget-object v1, v7, Landroidx/constraintlayout/solver/widgets/Flow;->J:[I

    const/4 v0, 0x0

    aput v10, v1, v0

    aput v9, v1, v2

    goto/16 :goto_5

    :cond_23
    :goto_d
    if-nez v8, :cond_38

    int-to-float v1, v2

    int-to-float v0, v10

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    :goto_e
    iget-object v1, v7, Landroidx/constraintlayout/solver/widgets/Flow;->I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v1, :cond_24

    array-length v0, v1

    if-ge v0, v10, :cond_37

    :cond_24
    const/4 v11, 0x0

    new-array v0, v10, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :goto_f
    iget-object v1, v7, Landroidx/constraintlayout/solver/widgets/Flow;->H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v1, :cond_25

    array-length v0, v1

    if-ge v0, v9, :cond_36

    :cond_25
    new-array v0, v9, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :goto_10
    const/4 v12, 0x0

    :goto_11
    if-ge v12, v10, :cond_2e

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v9, :cond_2d

    mul-int v1, v11, v10

    add-int/2addr v1, v12

    const/4 v0, 0x1

    if-ne v8, v0, :cond_26

    mul-int v1, v12, v9

    add-int/2addr v1, v11

    :cond_26
    array-length v0, v3

    if-lt v1, v0, :cond_28

    :cond_27
    :goto_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_28
    aget-object v1, v3, v1

    if-nez v1, :cond_29

    goto :goto_13

    :cond_29
    invoke-virtual {v7, v1, v4}, Landroidx/constraintlayout/solver/widgets/Flow;->h(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v13

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v12

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    if-ge v0, v13, :cond_2b

    :cond_2a
    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aput-object v1, v0, v12

    :cond_2b
    invoke-virtual {v7, v1, v4}, Landroidx/constraintlayout/solver/widgets/Flow;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v13

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v11

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    if-ge v0, v13, :cond_27

    :cond_2c
    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aput-object v1, v0, v11

    goto :goto_13

    :cond_2d
    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_2e
    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_14
    if-ge v12, v10, :cond_31

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->I:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v1, v0, v12

    if-eqz v1, :cond_30

    if-lez v12, :cond_2f

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    add-int/2addr v11, v0

    :cond_2f
    invoke-virtual {v7, v1, v4}, Landroidx/constraintlayout/solver/widgets/Flow;->h(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v0

    add-int/2addr v11, v0

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_31
    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_15
    if-ge v13, v9, :cond_34

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->H:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v12, v0, v13

    if-eqz v12, :cond_33

    if-lez v13, :cond_32

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    add-int/2addr v1, v0

    :cond_32
    invoke-virtual {v7, v12, v4}, Landroidx/constraintlayout/solver/widgets/Flow;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_33
    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_34
    const/4 v0, 0x0

    aput v11, v5, v0

    const/4 v0, 0x1

    aput v1, v5, v0

    if-nez v8, :cond_35

    if-le v11, v4, :cond_22

    if-le v10, v0, :cond_22

    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_d

    :cond_35
    if-le v1, v4, :cond_22

    if-le v9, v0, :cond_22

    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_d

    :cond_36
    invoke-static {v1, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_37
    const/4 v11, 0x0

    invoke-static {v1, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_38
    int-to-float v1, v2

    int-to-float v0, v9

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    goto/16 :goto_e

    :cond_39
    add-int/lit8 v10, v10, 0x1

    :goto_16
    add-int/lit8 v9, v9, 0x1

    :goto_17
    if-ge v9, v2, :cond_1f

    if-lez v9, :cond_3a

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    add-int/2addr v1, v0

    :cond_3a
    aget-object v0, v3, v9

    if-nez v0, :cond_1e

    goto :goto_16

    :cond_3b
    iget v11, v7, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    if-nez v2, :cond_3c

    goto/16 :goto_5

    :cond_3c
    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v21, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v10, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v9, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v8, v21

    move/from16 v32, v11

    move-object/from16 v22, v7

    move/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v28, v4

    invoke-direct/range {v21 .. v28}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_42

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v2, :cond_48

    aget-object v1, v3, v9

    invoke-virtual {v7, v1, v4}, Landroidx/constraintlayout/solver/widgets/Flow;->h(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v13

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v11

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v11, v0, :cond_3d

    add-int/lit8 v14, v14, 0x1

    :cond_3d
    if-eq v10, v4, :cond_3e

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    add-int/2addr v0, v10

    add-int/2addr v0, v13

    if-le v0, v4, :cond_40

    :cond_3e
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_40

    :goto_19
    new-instance v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v12, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v11, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v10, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/16 v23, 0x0

    move-object v8, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move/from16 v28, v4

    invoke-direct/range {v21 .. v28}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    move v10, v13

    :goto_1a
    invoke-virtual {v8, v1}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_40
    if-lez v9, :cond_41

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->E:I

    if-lez v0, :cond_41

    rem-int v0, v9, v0

    if-nez v0, :cond_41

    goto :goto_19

    :cond_41
    if-lez v9, :cond_3f

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    add-int/2addr v0, v13

    add-int/2addr v10, v0

    goto :goto_1a

    :cond_42
    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v2, :cond_48

    aget-object v1, v3, v9

    invoke-virtual {v7, v1, v4}, Landroidx/constraintlayout/solver/widgets/Flow;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v13

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v11

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v11, v0, :cond_43

    add-int/lit8 v14, v14, 0x1

    :cond_43
    if-eq v10, v4, :cond_44

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    add-int/2addr v0, v10

    add-int/2addr v0, v13

    if-le v0, v4, :cond_46

    :cond_44
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_46

    :goto_1c
    new-instance v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v12, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v11, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v10, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v8, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v0

    move/from16 v37, v4

    invoke-direct/range {v30 .. v37}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    move v10, v13

    :goto_1d
    invoke-virtual {v8, v1}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_46
    if-lez v9, :cond_45

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->E:I

    if-lez v0, :cond_47

    rem-int v0, v9, v0

    if-nez v0, :cond_47

    goto :goto_1c

    :cond_47
    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    add-int/2addr v0, v13

    add-int/2addr v10, v0

    goto :goto_1d

    :cond_48
    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v23, v0

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v21, v0

    iget-object v12, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v11, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    move/from16 v16, v0

    iget v10, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->c:I

    iget v9, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    iget v8, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v0

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v0, v1, :cond_49

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    :cond_49
    const/4 v0, 0x1

    :goto_1e
    if-lez v14, :cond_4c

    if-eqz v0, :cond_4c

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v13, :cond_4c

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    if-nez v32, :cond_4a

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d()I

    move-result v0

    sub-int v0, v4, v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e(I)V

    :goto_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_4a
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c()I

    move-result v0

    sub-int v0, v4, v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e(I)V

    goto :goto_20

    :cond_4b
    const/4 v0, 0x0

    goto :goto_1e

    :cond_4c
    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_21
    if-ge v3, v13, :cond_52

    iget-object v2, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    if-nez v32, :cond_4f

    add-int/lit8 v8, v13, -0x1

    if-ge v3, v8, :cond_4e

    iget-object v11, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v11, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v8, 0x0

    :goto_22
    iget-object v14, v2, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/16 v22, 0x0

    move-object/from16 v23, v23

    move-object/from16 v24, v21

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v27, v16

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v4

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v31}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d()I

    move-result v10

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c()I

    move-result v2

    add-int/2addr v0, v2

    if-lez v3, :cond_4d

    iget v2, v7, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    add-int/2addr v0, v2

    :cond_4d
    move-object/from16 v21, v14

    const/4 v10, 0x0

    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_4e
    iget-object v11, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v8, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    goto :goto_22

    :cond_4f
    add-int/lit8 v9, v13, -0x1

    if-ge v3, v9, :cond_51

    iget-object v12, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v12, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v9, 0x0

    :goto_24
    iget-object v14, v2, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v31, v2

    move-object/from16 v33, v23

    move-object/from16 v34, v21

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move/from16 v37, v16

    move/from16 v38, v10

    move/from16 v39, v9

    move/from16 v40, v8

    move/from16 v41, v4

    invoke-virtual/range {v31 .. v41}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d()I

    move-result v16

    add-int v1, v1, v16

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v3, :cond_50

    iget v2, v7, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    add-int/2addr v1, v2

    :cond_50
    move-object/from16 v23, v14

    const/16 v16, 0x0

    goto :goto_23

    :cond_51
    iget-object v12, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v9, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    goto :goto_24

    :cond_52
    const/4 v2, 0x0

    aput v1, v5, v2

    const/4 v1, 0x1

    aput v0, v5, v1

    goto/16 :goto_5

    :cond_53
    iget v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    move/from16 v16, v0

    if-nez v2, :cond_54

    goto/16 :goto_5

    :cond_54
    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_55

    new-instance v13, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v9, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v8, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v28, v4

    invoke-direct/range {v21 .. v28}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_25
    const/4 v1, 0x0

    :goto_26
    if-ge v1, v2, :cond_56

    aget-object v0, v3, v1

    invoke-virtual {v13, v0}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_55
    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/Flow;->G:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iput v1, v13, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    const/4 v0, 0x0

    iput-object v0, v13, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput v1, v13, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    iput v1, v13, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    iput v1, v13, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    iput v1, v13, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->o:I

    iput v1, v13, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->p:I

    iget-object v14, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v12, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v11, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v10, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v9, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    iget v8, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->c:I

    iget v1, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    iget v0, v7, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v4

    move-object/from16 v21, v13

    invoke-virtual/range {v21 .. v31}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    goto :goto_25

    :cond_56
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d()I

    move-result v0

    const/4 v2, 0x0

    aput v0, v5, v2

    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c()I

    move-result v0

    const/4 v1, 0x1

    aput v0, v5, v1

    goto/16 :goto_6
.end method

.method public final g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .locals 8

    const/4 v2, 0x0

    move-object v3, p1

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v1

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v0, :cond_5

    iget v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintPercentHeight:F

    int-to-float v0, p2

    mul-float/2addr v1, v0

    float-to-int v7, v1

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    if-eq v7, v0, :cond_2

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setMeasureRequested(Z)V

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v5

    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return v7

    :cond_3
    if-ne v1, v2, :cond_4

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mDimensionRatio:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_5
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    return v0
.end method

.method public final h(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .locals 8

    const/4 v2, 0x0

    move-object v3, p1

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v1

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v0, :cond_5

    iget v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintPercentWidth:F

    int-to-float v0, p2

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    if-eq v5, v0, :cond_2

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setMeasureRequested(Z)V

    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return v5

    :cond_3
    if-ne v1, v2, :cond_4

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mDimensionRatio:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_5
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    return v0
.end method
