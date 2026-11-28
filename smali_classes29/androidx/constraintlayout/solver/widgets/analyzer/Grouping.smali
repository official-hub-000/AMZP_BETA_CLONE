.class public Landroidx/constraintlayout/solver/widgets/analyzer/Grouping;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;)Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;",
            ">;",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;",
            ")",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;"
        }
    .end annotation

    if-nez p1, :cond_e

    iget v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->horizontalGroup:I

    :goto_0
    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v3, v6, :cond_9

    if-eqz p3, :cond_0

    iget v0, p3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->b:I

    if-eq v3, v0, :cond_8

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;

    iget v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->b:I

    if-ne v0, v3, :cond_7

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->d(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    move-object p3, v1

    :cond_2
    :goto_2
    invoke-virtual {p3, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p0, Landroidx/constraintlayout/solver/widgets/Guideline;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroidx/constraintlayout/solver/widgets/Guideline;

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/Guideline;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Guideline;->e:I

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v1, v5, p3, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Ljava/util/ArrayList;)V

    :cond_4
    if-nez p1, :cond_6

    iget v0, p3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->b:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->horizontalGroup:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v0, p1, p3, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v0, p1, p3, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Ljava/util/ArrayList;)V

    :goto_3
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mCenter:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v0, p1, p3, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Ljava/util/ArrayList;)V

    :cond_5
    return-object p3

    :cond_6
    iget v0, p3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->b:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->verticalGroup:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v0, p1, p3, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v0, p1, p3, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v0, p1, p3, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    if-eq v3, v6, :cond_9

    return-object p3

    :cond_9
    const/4 v4, 0x1

    if-nez p3, :cond_2

    instance-of v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;

    if-eqz v0, :cond_d

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/solver/widgets/HelperWidget;

    const/4 v1, 0x0

    :goto_4
    iget v0, v3, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    if-ge v1, v0, :cond_d

    iget-object v0, v3, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v1

    if-nez p1, :cond_b

    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->horizontalGroup:I

    if-eq v2, v6, :cond_c

    :goto_5
    if-eq v2, v6, :cond_d

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;

    iget v0, p3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->b:I

    if-ne v0, v2, :cond_a

    :goto_7
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    if-ne p1, v4, :cond_c

    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->verticalGroup:I

    if-eq v2, v6, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    new-instance p3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;

    invoke-direct {p3, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;-><init>(I)V

    goto :goto_7

    :cond_e
    iget v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->verticalGroup:I

    goto/16 :goto_0
.end method

.method public static b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)Z
    .locals 6

    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p2, v5, :cond_0

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v1, :cond_0

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v0, :cond_4

    if-eq p0, v1, :cond_4

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eq p3, v5, :cond_1

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p3, v1, :cond_1

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p3, v0, :cond_3

    if-eq p1, v1, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_5

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return v4
.end method
