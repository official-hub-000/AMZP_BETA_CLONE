.class public final Landroidx/compose/foundation/layout/IntrinsicHeightNode;
.super Landroidx/compose/foundation/layout/IntrinsicSizeModifier;


# instance fields
.field public a:Landroidx/compose/foundation/layout/IntrinsicSize;

.field public b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/IntrinsicSize;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/layout/IntrinsicSizeModifier;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightNode;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/IntrinsicHeightNode;->b:Z

    return-void
.end method


# virtual methods
.method public final i1(Landroidx/compose/ui/layout/Measurable;J)J
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightNode;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    if-ne v1, v0, :cond_1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->T(I)I

    move-result v1

    :goto_0
    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/ui/unit/Constraints$Companion;->d(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->O(I)I

    move-result v1

    goto :goto_0
.end method

.method public final j1()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightNode;->b:Z

    return v0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightNode;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    if-ne v1, v0, :cond_0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->T(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->O(I)I

    move-result v0

    goto :goto_0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightNode;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    if-ne v1, v0, :cond_0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->T(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->O(I)I

    move-result v0

    goto :goto_0
.end method
