.class public Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/widgets/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WidgetsList"
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public c:I

.field public d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public g:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Landroidx/constraintlayout/solver/widgets/Flow;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V
    .locals 1

    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a:I

    iput-object p3, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iput-object p4, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iput-object p5, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iput-object p6, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->h:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->c:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->i:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->j:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->k:I

    iput p7, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->q:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 6

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->q:I

    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/solver/widgets/Flow;->h(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v2

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v1

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->p:I

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    add-int/2addr v2, v5

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->q:I

    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/solver/widgets/Flow;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v1

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    if-ge v0, v1, :cond_2

    :cond_1
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    :cond_2
    :goto_1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->o:I

    return-void

    :cond_3
    move v5, v1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->q:I

    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/solver/widgets/Flow;->h(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v3

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->q:I

    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/solver/widgets/Flow;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v2

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v1

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v0, :cond_5

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->p:I

    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_7

    :goto_2
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    add-int/2addr v2, v5

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    if-ge v0, v3, :cond_2

    :cond_6
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    goto :goto_1

    :cond_7
    move v5, v1

    goto :goto_2
.end method

.method public final b(IZZ)V
    .locals 15

    iget v5, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->o:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget v2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    add-int/2addr v2, v3

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    if-lt v2, v0, :cond_34

    :cond_0
    if-eqz v5, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-eqz p3, :cond_1d

    if-nez p1, :cond_1d

    const/4 v14, 0x1

    :goto_2
    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v13, -0x1

    :goto_3
    if-ge v3, v5, :cond_3

    if-eqz p2, :cond_1c

    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v0, v3

    :goto_4
    iget v2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    add-int/2addr v2, v0

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    if-lt v2, v0, :cond_19

    :cond_3
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a:I

    const/4 v3, 0x0

    if-nez v0, :cond_1e

    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalChainStyle(I)V

    iget v8, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->i:I

    if-lez p1, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    add-int/2addr v8, v0

    :cond_4
    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    if-eqz p3, :cond_5

    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->k:I

    invoke-virtual {v8, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_5
    if-lez p1, :cond_6

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->C:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->hasBaseline()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v5, :cond_7

    if-eqz p2, :cond_18

    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v0, v10

    :goto_6
    iget v8, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    add-int/2addr v8, v0

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    if-lt v8, v0, :cond_16

    :cond_7
    move-object v9, v2

    :goto_7
    const/4 v10, 0x0

    :goto_8
    if-ge v10, v5, :cond_1

    if-eqz p2, :cond_15

    add-int/lit8 v12, v5, -0x1

    sub-int/2addr v12, v10

    :goto_9
    iget v8, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    add-int/2addr v8, v12

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    if-lt v8, v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v8, v0, v8

    if-nez v10, :cond_9

    iget-object v11, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->h:I

    invoke-virtual {v8, v11, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_9
    if-nez v12, :cond_b

    iget-object v12, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v11, v12, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    iget v0, v12, Landroidx/constraintlayout/solver/widgets/Flow;->t:F

    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    if-nez v1, :cond_14

    iget v1, v12, Landroidx/constraintlayout/solver/widgets/Flow;->p:I

    if-eq v1, v7, :cond_14

    iget v0, v12, Landroidx/constraintlayout/solver/widgets/Flow;->v:F

    :goto_a
    move v11, v1

    :cond_a
    invoke-virtual {v8, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalChainStyle(I)V

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalBiasPercent(F)V

    :cond_b
    add-int/lit8 v0, v5, -0x1

    if-ne v10, v0, :cond_c

    iget-object v11, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->j:I

    invoke-virtual {v8, v11, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_c
    if-eqz v3, :cond_e

    iget-object v11, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    invoke-virtual {v11, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    if-ne v10, v6, :cond_d

    iget-object v11, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->h:I

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    iput v1, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    :cond_d
    iget-object v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    add-int/lit8 v0, v13, 0x1

    if-ne v10, v0, :cond_e

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->j:I

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    iput v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    :cond_e
    if-eq v8, v2, :cond_f

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->C:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->hasBaseline()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eq v8, v9, :cond_10

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->hasBaseline()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_f
    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object v3, v8

    goto/16 :goto_8

    :cond_10
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->C:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    if-eqz v14, :cond_11

    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->i:I

    invoke-virtual {v3, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->k:I

    invoke-virtual {v3, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_b

    :cond_11
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_b

    :cond_12
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_b

    :cond_13
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_b

    :cond_14
    if-eqz p3, :cond_a

    iget v1, v12, Landroidx/constraintlayout/solver/widgets/Flow;->r:I

    if-eq v1, v7, :cond_a

    iget v0, v12, Landroidx/constraintlayout/solver/widgets/Flow;->x:F

    goto/16 :goto_a

    :cond_15
    move v12, v10

    goto/16 :goto_9

    :cond_16
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v9, v0, v8

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->hasBaseline()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_7

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :cond_18
    move v0, v10

    goto/16 :goto_6

    :cond_19
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    if-ne v6, v7, :cond_1a

    move v6, v3

    :cond_1a
    move v13, v3

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_1c
    move v0, v3

    goto/16 :goto_4

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1e
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalChainStyle(I)V

    iget v8, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->h:I

    if-lez p1, :cond_1f

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    add-int/2addr v8, v0

    :cond_1f
    if-eqz p2, :cond_32

    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    if-eqz p3, :cond_20

    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->j:I

    invoke-virtual {v8, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_20
    if-lez p1, :cond_21

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_21
    :goto_c
    const/4 v9, 0x0

    :goto_d
    if-ge v9, v5, :cond_1

    iget v8, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    add-int/2addr v8, v9

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    if-lt v8, v0, :cond_22

    goto/16 :goto_1

    :cond_22
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v8, v0, v8

    if-nez v9, :cond_24

    iget-object v10, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->i:I

    invoke-virtual {v8, v10, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v11, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v10, v11, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    iget v0, v11, Landroidx/constraintlayout/solver/widgets/Flow;->u:F

    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    if-nez v1, :cond_31

    iget v1, v11, Landroidx/constraintlayout/solver/widgets/Flow;->q:I

    if-eq v1, v7, :cond_31

    iget v0, v11, Landroidx/constraintlayout/solver/widgets/Flow;->w:F

    :goto_e
    move v10, v1

    :cond_23
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalChainStyle(I)V

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalBiasPercent(F)V

    :cond_24
    add-int/lit8 v0, v5, -0x1

    if-ne v9, v0, :cond_25

    iget-object v10, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->k:I

    invoke-virtual {v8, v10, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_25
    if-eqz v3, :cond_27

    iget-object v10, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    invoke-virtual {v10, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    if-ne v9, v6, :cond_26

    iget-object v10, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->i:I

    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()Z

    move-result v0

    if-eqz v0, :cond_26

    iput v1, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    :cond_26
    iget-object v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    add-int/lit8 v0, v13, 0x1

    if-ne v9, v0, :cond_27

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->k:I

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()Z

    move-result v0

    if-eqz v0, :cond_27

    iput v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h:I

    :cond_27
    if-eq v8, v2, :cond_28

    const/4 v3, 0x2

    if-eqz p2, :cond_2c

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->B:I

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    if-eq v1, v3, :cond_29

    :cond_28
    :goto_f
    add-int/lit8 v9, v9, 0x1

    move-object v3, v8

    goto/16 :goto_d

    :cond_29
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_f

    :cond_2a
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_f

    :cond_2b
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_f

    :cond_2c
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->B:I

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2f

    if-eq v1, v3, :cond_2d

    goto :goto_f

    :cond_2d
    if-eqz v14, :cond_2e

    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->h:I

    invoke-virtual {v3, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->j:I

    invoke-virtual {v3, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_f

    :cond_2e
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_f

    :cond_2f
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_f

    :cond_30
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_f

    :cond_31
    if-eqz p3, :cond_23

    iget v1, v11, Landroidx/constraintlayout/solver/widgets/Flow;->s:I

    if-eq v1, v7, :cond_23

    iget v0, v11, Landroidx/constraintlayout/solver/widgets/Flow;->y:F

    goto/16 :goto_e

    :cond_32
    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    if-eqz p3, :cond_33

    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->j:I

    invoke-virtual {v8, v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_33
    if-lez p1, :cond_21

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto/16 :goto_c

    :cond_34
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v2

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->resetAnchors()V

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method public final c()I
    .locals 2

    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    return v0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a:I

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    return v0
.end method

.method public final e(I)V
    .locals 14

    move v7, p1

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->p:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v3, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->o:I

    div-int/2addr v7, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    iget v6, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    add-int v5, v6, v1

    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v4, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    if-lt v5, v0, :cond_a

    :cond_1
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    iget v6, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->o:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    iget v2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    add-int/2addr v2, v5

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->L:I

    if-lt v2, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v4, v0, v2

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a:I

    const/16 v7, 0x8

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v2

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->q:I

    invoke-virtual {v1, v4, v0}, Landroidx/constraintlayout/solver/widgets/Flow;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v1

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    if-ge v0, v1, :cond_6

    :cond_5
    iput-object v4, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    iput v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->q:I

    invoke-virtual {v1, v4, v0}, Landroidx/constraintlayout/solver/widgets/Flow;->h(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v3

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->q:I

    invoke-virtual {v1, v4, v0}, Landroidx/constraintlayout/solver/widgets/Flow;->g(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v2

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v1, 0x0

    :cond_8
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_9

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    if-ge v0, v3, :cond_6

    :cond_9
    iput-object v4, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    goto :goto_2

    :cond_a
    iget-object v0, v4, Landroidx/constraintlayout/solver/widgets/Flow;->K:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    add-int/2addr v6, v1

    aget-object v5, v0, v6

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a:I

    if-nez v0, :cond_c

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v0, :cond_b

    iget v0, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    if-nez v0, :cond_b

    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_b
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v0, :cond_b

    iget v0, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    if-nez v0, :cond_b

    iget-object v8, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v11

    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v9, v5

    move v13, v7

    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    goto :goto_3
.end method

.method public final f(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a:I

    iput-object p2, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iput-object p3, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iput-object p4, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iput-object p5, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iput p6, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->h:I

    iput p7, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->i:I

    iput p8, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->j:I

    iput p9, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->k:I

    iput p10, p0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->q:I

    return-void
.end method
