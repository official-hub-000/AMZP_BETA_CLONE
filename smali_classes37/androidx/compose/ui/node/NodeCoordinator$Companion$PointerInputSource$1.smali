.class public final Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/NodeCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final b(Landroidx/compose/ui/Modifier$Node;)Z
    .locals 7

    const/4 v6, 0x0

    move-object v5, v6

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    instance-of v0, p1, Landroidx/compose/ui/node/PointerInputModifierNode;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/node/PointerInputModifierNode;

    invoke-interface {p1}, Landroidx/compose/ui/node/PointerInputModifierNode;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    const/16 v3, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    instance-of v0, p1, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_2

    move-object p1, v2

    :cond_1
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v3, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object p1, v6

    :cond_4
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v1, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v0
.end method

.method public final c(Landroidx/compose/ui/node/LayoutNode;JLandroidx/compose/ui/node/HitTestResult;ZZ)V
    .locals 6

    move-object v0, p1

    move-wide v1, p2

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/LayoutNode;->F(JLandroidx/compose/ui/node/HitTestResult;ZZ)V

    return-void
.end method

.method public final d(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
