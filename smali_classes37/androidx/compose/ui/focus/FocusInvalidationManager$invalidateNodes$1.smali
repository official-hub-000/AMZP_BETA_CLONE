.class public final Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/FocusInvalidationManager;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/focus/FocusInvalidationManager;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusInvalidationManager;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v6, v4, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v6, Landroidx/compose/ui/focus/FocusInvalidationManager;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v12, 0x10

    const/4 v11, 0x1

    const-string v8, "visitChildren called on an unattached node"

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/DelegatableNode;

    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    if-eqz v7, :cond_8

    instance-of v0, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_2

    iget-object v0, v6, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    instance-of v0, v7, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v3, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v11, :cond_4

    move-object v7, v3

    :cond_3
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v12, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_6
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    if-ne v1, v11, :cond_1

    goto :goto_0

    :cond_8
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v12, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    :cond_9
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v7, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v11

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_a

    invoke-static {v7, v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_9

    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    :goto_5
    instance-of v0, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_c

    iget-object v0, v6, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_9

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    instance-of v0, v5, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_7
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v11, :cond_e

    move-object v5, v2

    :cond_d
    :goto_8
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_7

    :cond_e
    if-nez v3, :cond_f

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v12, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_10
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    if-ne v1, v11, :cond_b

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    goto :goto_4

    :cond_13
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget-object v0, v4, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v9, v4, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v9, Landroidx/compose/ui/focus/FocusInvalidationManager;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/focus/FocusEventModifierNode;

    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->c:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-interface {v7, v0}, Landroidx/compose/ui/focus/FocusEventModifierNode;->k(Landroidx/compose/ui/focus/FocusStateImpl;)V

    goto :goto_9

    :cond_17
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_a
    if-eqz v6, :cond_21

    instance-of v0, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_1b

    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v14, :cond_18

    const/4 v13, 0x1

    :cond_18
    iget-object v0, v9, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    :cond_19
    move-object v14, v6

    :cond_1a
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_a

    :cond_1b
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1a

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_1a

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v3, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v2, 0x0

    :goto_b
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1c

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v11, :cond_1d

    move-object v6, v3

    :cond_1c
    :goto_c
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_b

    :cond_1d
    if-nez v1, :cond_1e

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v12, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_1f
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_20
    if-ne v2, v11, :cond_1a

    goto :goto_a

    :cond_21
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v12, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-static {v10, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    :cond_22
    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, v10, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v11

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_23

    invoke-static {v10, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_d

    :goto_e
    if-eqz v6, :cond_22

    :cond_23
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2d

    const/4 v1, 0x0

    :goto_f
    instance-of v0, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_27

    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v14, :cond_24

    const/4 v13, 0x1

    :cond_24
    iget-object v0, v9, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    :cond_25
    move-object v14, v6

    :cond_26
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    :goto_10
    if-eqz v6, :cond_22

    goto :goto_f

    :cond_27
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_26

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_26

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v3, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v2, 0x0

    :goto_11
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_28

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v11, :cond_29

    move-object v6, v3

    :cond_28
    const/16 v12, 0x10

    :goto_12
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    const/4 v11, 0x1

    goto :goto_11

    :cond_29
    if-nez v1, :cond_2b

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    const/16 v12, 0x10

    :goto_13
    if-eqz v6, :cond_2a

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_2a
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2b
    const/16 v12, 0x10

    goto :goto_13

    :cond_2c
    if-ne v2, v11, :cond_26

    goto :goto_10

    :cond_2d
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_e

    :cond_2e
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2f
    if-eqz v15, :cond_16

    if-eqz v13, :cond_31

    invoke-static {v7}, Landroidx/compose/ui/focus/FocusEventModifierNodeKt;->a(Landroidx/compose/ui/focus/FocusEventModifierNode;)Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    :cond_30
    :goto_14
    invoke-interface {v7, v0}, Landroidx/compose/ui/focus/FocusEventModifierNode;->k(Landroidx/compose/ui/focus/FocusStateImpl;)V

    goto/16 :goto_9

    :cond_31
    if-eqz v14, :cond_32

    invoke-virtual {v14}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    if-nez v0, :cond_30

    :cond_32
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->c:Landroidx/compose/ui/focus/FocusStateImpl;

    goto :goto_14

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    iget-object v0, v4, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->k1()V

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    if-ne v1, v0, :cond_36

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_36
    invoke-static {v2}, Landroidx/compose/ui/focus/FocusEventModifierNodeKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_15

    :cond_37
    iget-object v0, v4, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v4, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v4, Landroidx/compose/ui/focus/FocusInvalidationManager$invalidateNodes$1;->e:Landroidx/compose/ui/focus/FocusInvalidationManager;

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unprocessed FocusTarget nodes"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unprocessed FocusEvent nodes"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unprocessed FocusProperties nodes"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
