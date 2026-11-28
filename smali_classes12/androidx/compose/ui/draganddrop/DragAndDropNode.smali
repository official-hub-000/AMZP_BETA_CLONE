.class public final Landroidx/compose/ui/draganddrop/DragAndDropNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/TraversableNode;
.implements Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/draganddrop/DragAndDropNode$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/draganddrop/DragAndDropEvent;",
            "Landroidx/compose/ui/draganddrop/DragAndDropTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

.field public d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/draganddrop/DragAndDropNode$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/draganddrop/DragAndDropNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/draganddrop/DragAndDropEvent;",
            "+",
            "Landroidx/compose/ui/draganddrop/DragAndDropTarget;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroidx/compose/ui/draganddrop/DragAndDropNode$Companion$DragAndDropTraversableKey;->a:Landroidx/compose/ui/draganddrop/DragAndDropNode$Companion$DragAndDropTraversableKey;

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->F(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->F(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public final N(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/compose/ui/draganddrop/DragAndDropNode$onEnded$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNode$onEnded$1;-><init>(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/TraversableNodeKt;->b(Landroidx/compose/ui/node/TraversableNode;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->N(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    return-void
.end method

.method public final O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final P0(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V
    .locals 17

    move-object/from16 v13, p0

    iget-object v11, v13, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    const/4 v10, 0x1

    move-object/from16 v12, p1

    if-eqz v11, :cond_2

    iget-object v0, v12, Landroidx/compose/ui/draganddrop/DragAndDropEvent;->a:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    iget-object v0, v12, Landroidx/compose/ui/draganddrop/DragAndDropEvent;->a:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, Landroidx/compose/ui/draganddrop/DragAndDropNodeKt;->c(Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;J)Z

    move-result v0

    if-ne v0, v10, :cond_2

    move-object v0, v11

    :goto_0
    if-eqz v0, :cond_3

    if-nez v11, :cond_4

    iget-object v1, v13, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-eqz v1, :cond_0

    invoke-interface {v1, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->z(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    :cond_0
    invoke-interface {v0, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->V(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    invoke-interface {v0, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->P0(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    :cond_1
    :goto_1
    iput-object v0, v13, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    return-void

    :cond_2
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_3
    if-eqz v11, :cond_4

    invoke-interface {v11, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->z(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    iget-object v1, v13, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-eqz v1, :cond_1

    invoke-interface {v1, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->V(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    invoke-interface {v1, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->P0(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    goto :goto_1

    :cond_4
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v11, :cond_5

    invoke-interface {v11, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->z(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    :cond_5
    if-eqz v0, :cond_1

    invoke-interface {v0, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->V(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    invoke-interface {v0, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->P0(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->P0(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    goto :goto_1

    :cond_7
    iget-object v1, v13, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-eqz v1, :cond_1

    invoke-interface {v1, v12}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->P0(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    goto :goto_1

    :cond_8
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v8, Landroidx/compose/ui/draganddrop/DragAndDropNode$Companion$DragAndDropTraversableKey;->a:Landroidx/compose/ui/draganddrop/DragAndDropNode$Companion$DragAndDropTraversableKey;

    new-instance v7, Landroidx/compose/ui/draganddrop/DragAndDropNode$onMoved$$inlined$firstChildOrNull$1;

    invoke-direct {v7, v9, v13, v12}, Landroidx/compose/ui/draganddrop/DragAndDropNode$onMoved$$inlined$firstChildOrNull$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/draganddrop/DragAndDropNode;Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v5, 0x10

    new-array v0, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    :cond_9
    :goto_2
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v6, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v10

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    const/high16 v16, 0x40000

    and-int v0, v0, v16

    if-eqz v0, :cond_15

    move-object v15, v4

    :goto_3
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int v0, v0, v16

    if-eqz v0, :cond_14

    move-object v14, v15

    const/4 v3, 0x0

    :goto_4
    instance-of v0, v14, Landroidx/compose/ui/node/TraversableNode;

    if-eqz v0, :cond_c

    check-cast v14, Landroidx/compose/ui/node/TraversableNode;

    invoke-interface {v14}, Landroidx/compose/ui/node/TraversableNode;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v14}, Landroidx/compose/ui/draganddrop/DragAndDropNode$onMoved$$inlined$firstChildOrNull$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->c:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-ne v1, v0, :cond_11

    :cond_a
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    goto/16 :goto_0

    :cond_b
    sget-object v1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->a:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    goto :goto_5

    :cond_c
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int v0, v0, v16

    if-eqz v0, :cond_12

    instance-of v0, v14, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_12

    move-object v0, v14

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_6
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int v0, v0, v16

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_e

    move-object v14, v2

    :cond_d
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    const/high16 v16, 0x40000

    goto :goto_6

    :cond_e
    if-nez v3, :cond_f

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz v14, :cond_10

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_10
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->b:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-eq v1, v0, :cond_9

    :cond_12
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    goto :goto_8

    :cond_13
    if-ne v1, v10, :cond_12

    :goto_8
    if-eqz v14, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    if-eqz v15, :cond_15

    goto :goto_3

    :cond_15
    invoke-static {v6, v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final V(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->V(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->V(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    goto :goto_0
.end method

.method public final i1(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Landroidx/compose/ui/draganddrop/DragAndDropNode$acceptDragAndDropTransfer$2;

    invoke-direct {v0, v1, p1, p0}, Landroidx/compose/ui/draganddrop/DragAndDropNode$acceptDragAndDropTransfer$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/draganddrop/DragAndDropEvent;Landroidx/compose/ui/draganddrop/DragAndDropNode;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/TraversableNodeKt;->b(Landroidx/compose/ui/node/TraversableNode;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    return-void
.end method

.method public final x(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->x(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->x(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    goto :goto_0
.end method

.method public final z(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->d:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->z(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->z(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c:Landroidx/compose/ui/draganddrop/DragAndDropModifierNode;

    return-void
.end method
