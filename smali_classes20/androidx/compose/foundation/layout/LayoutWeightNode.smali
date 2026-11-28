.class public final Landroidx/compose/foundation/layout/LayoutWeightNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/ParentDataModifierNode;


# instance fields
.field public a:F

.field public b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/LayoutWeightNode;->a:F

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/LayoutWeightNode;->b:Z

    return-void
.end method


# virtual methods
.method public final j(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, Landroidx/compose/foundation/layout/RowColumnParentData;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/compose/foundation/layout/RowColumnParentData;

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Landroidx/compose/foundation/layout/RowColumnParentData;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/foundation/layout/RowColumnParentData;-><init>(I)V

    :cond_1
    iget v0, p0, Landroidx/compose/foundation/layout/LayoutWeightNode;->a:F

    iput v0, p2, Landroidx/compose/foundation/layout/RowColumnParentData;->a:F

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/LayoutWeightNode;->b:Z

    iput-boolean v0, p2, Landroidx/compose/foundation/layout/RowColumnParentData;->b:Z

    return-object p2
.end method
