.class public final Landroidx/compose/foundation/layout/AlignmentLineOffsetTextUnitElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/layout/AlignmentLineOffsetTextUnitNode;",
        ">;"
    }
.end annotation


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/AlignmentLineOffsetTextUnitNode;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/AlignmentLineOffsetTextUnitNode;-><init>()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetTextUnitElement;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_1
    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetTextUnitNode;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetTextUnitNode;->a:Landroidx/compose/ui/layout/AlignmentLine;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetTextUnitNode;->b:J

    iput-wide v0, p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetTextUnitNode;->c:J

    return-void
.end method
