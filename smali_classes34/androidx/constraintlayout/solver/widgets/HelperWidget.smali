.class public Landroidx/constraintlayout/solver/widgets/HelperWidget;
.super Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

# interfaces
.implements Landroidx/constraintlayout/solver/widgets/Helper;


# instance fields
.field public a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 3

    if-eq p1, p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    array-length v0, v1

    if-le v2, v0, :cond_2

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    goto :goto_0
.end method

.method public copy(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .locals 3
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

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->copy(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    check-cast p1, Landroidx/constraintlayout/solver/widgets/HelperWidget;

    const/4 v2, 0x0

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    iget v1, p1, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v2

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/HelperWidget;->c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Ljava/util/ArrayList;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->b:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/HelperWidget;->a:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v0, v0, v2

    invoke-static {v0, p1, p3, p2}, Landroidx/constraintlayout/solver/widgets/analyzer/Grouping;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;)Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
