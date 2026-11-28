.class public final Landroidx/compose/foundation/layout/VerticalAlignElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/layout/VerticalAlignNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/Alignment$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/BiasAlignment$Vertical;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->a:Landroidx/compose/ui/Alignment$Vertical;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    new-instance v1, Landroidx/compose/foundation/layout/VerticalAlignNode;

    iget-object v0, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/VerticalAlignNode;-><init>(Landroidx/compose/ui/Alignment$Vertical;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/VerticalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/VerticalAlignElement;

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->a:Landroidx/compose/ui/Alignment$Vertical;

    iget-object v0, p1, Landroidx/compose/foundation/layout/VerticalAlignElement;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 1

    const-string v0, "align"

    iput-object v0, p1, Landroidx/compose/ui/platform/InspectorInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->a:Landroidx/compose/ui/Alignment$Vertical;

    iput-object v0, p1, Landroidx/compose/ui/platform/InspectorInfo;->b:Ljava/lang/Object;

    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/layout/VerticalAlignNode;

    iget-object v0, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->a:Landroidx/compose/ui/Alignment$Vertical;

    iput-object v0, p1, Landroidx/compose/foundation/layout/VerticalAlignNode;->a:Landroidx/compose/ui/Alignment$Vertical;

    return-void
.end method
