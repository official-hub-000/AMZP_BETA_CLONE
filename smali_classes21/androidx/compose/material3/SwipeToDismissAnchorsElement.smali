.class public final Landroidx/compose/material3/SwipeToDismissAnchorsElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/material3/SwipeToDismissAnchorsNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/material3/SwipeToDismissBoxState;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;ZZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    iput-boolean p2, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->b:Z

    iput-boolean p3, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->c:Z

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 4

    new-instance v3, Landroidx/compose/material3/SwipeToDismissAnchorsNode;

    iget-object v2, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    iget-boolean v1, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->b:Z

    iget-boolean v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->c:Z

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/material3/SwipeToDismissAnchorsNode;-><init>(Landroidx/compose/material3/SwipeToDismissBoxState;ZZ)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/material3/SwipeToDismissAnchorsElement;

    iget-object v1, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    iget-object v0, p1, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->b:Z

    iget-boolean v0, p1, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->b:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->c:Z

    iget-boolean v0, p1, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->c:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->c:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Landroidx/compose/material3/SwipeToDismissAnchorsNode;

    iget-object v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    iput-object v0, p1, Landroidx/compose/material3/SwipeToDismissAnchorsNode;->a:Landroidx/compose/material3/SwipeToDismissBoxState;

    iget-boolean v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->b:Z

    iput-boolean v0, p1, Landroidx/compose/material3/SwipeToDismissAnchorsNode;->b:Z

    iget-boolean v0, p0, Landroidx/compose/material3/SwipeToDismissAnchorsElement;->c:Z

    iput-boolean v0, p1, Landroidx/compose/material3/SwipeToDismissAnchorsNode;->c:Z

    return-void
.end method
