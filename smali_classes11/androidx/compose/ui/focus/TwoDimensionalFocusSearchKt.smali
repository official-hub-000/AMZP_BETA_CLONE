.class public final Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z
    .locals 7

    invoke-static {p3, p2, p0}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->b(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {p3, p1, p0}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->b(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v6

    :cond_1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/focus/FocusDirection;->e:I

    if-ne p3, v3, :cond_e

    const/4 v0, 0x1

    :goto_1
    const-string v2, "This function should only be used for 2-D focus search"

    if-eqz v0, :cond_b

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :goto_2
    if-ne p3, v3, :cond_3

    :cond_2
    :goto_3
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    sget v5, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p3, v5, :cond_4

    goto :goto_3

    :cond_4
    if-ne p3, v3, :cond_8

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    :goto_4
    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-ne p3, v3, :cond_5

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    :goto_5
    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    goto :goto_3

    :cond_5
    if-ne p3, v5, :cond_6

    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    goto :goto_5

    :cond_6
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p3, v0, :cond_7

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    goto :goto_5

    :cond_7
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p3, v0, :cond_f

    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    goto :goto_5

    :cond_8
    if-ne p3, v5, :cond_9

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    goto :goto_4

    :cond_9
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p3, v0, :cond_a

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    goto :goto_4

    :cond_a
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p3, v0, :cond_10

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    goto :goto_4

    :cond_b
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p3, v0, :cond_c

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_c
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p3, v0, :cond_d

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_d
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p3, v0, :cond_11

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 3

    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    const/4 v2, 0x0

    if-ne p0, v0, :cond_1

    :goto_0
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p0, v0, :cond_3

    :goto_2
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_3
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/runtime/collection/MutableVector;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v6, 0x10

    new-array v0, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    :cond_0
    :goto_0
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v7, Landroidx/compose/runtime/collection/MutableVector;->c:I

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_1

    invoke-static {v7, v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    move-object v3, p0

    :goto_2
    instance-of v0, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_4

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->i1()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    invoke-static {v4, p1}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->c(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/runtime/collection/MutableVector;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    instance-of v0, v4, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_6

    move-object v4, v2

    :cond_5
    :goto_6
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_5

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v4, p0

    :cond_8
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    if-ne v1, v5, :cond_2

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_1

    :cond_b
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/geometry/Rect;I)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            ">;",
            "Landroidx/compose/ui/geometry/Rect;",
            "I)",
            "Landroidx/compose/ui/focus/FocusTargetNode;"
        }
    .end annotation

    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    const/4 v3, 0x1

    if-ne p2, v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/geometry/Rect;->h(FF)Landroidx/compose/ui/geometry/Rect;

    move-result-object v9

    :goto_1
    iget v8, p0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    const/4 v11, 0x0

    if-lez v8, :cond_2

    iget-object v10, p0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v7, 0x0

    :cond_0
    aget-object v6, v10, v7

    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v6}, Landroidx/compose/ui/focus/FocusTraversalKt;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Landroidx/compose/ui/focus/FocusTraversalKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    invoke-static {p2, v5, p1}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->g(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_0

    :cond_2
    return-object v11

    :cond_3
    invoke-static {p2, v9, p1}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->g(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    move-object v11, v6

    move-object v9, v5

    goto :goto_2

    :cond_4
    invoke-static {p1, v5, v9, p2}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1, v9, v5, p2}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p2, p1, v5}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->h(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)J

    move-result-wide v3

    invoke-static {p2, p1, v9}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->h(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_3

    :cond_7
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p2, v0, :cond_8

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v0, v2}, Landroidx/compose/ui/geometry/Rect;->h(FF)Landroidx/compose/ui/geometry/Rect;

    move-result-object v9

    goto :goto_1

    :cond_8
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p2, v0, :cond_9

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    sub-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroidx/compose/ui/geometry/Rect;->h(FF)Landroidx/compose/ui/geometry/Rect;

    move-result-object v9

    goto :goto_1

    :cond_9
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p2, v0, :cond_b

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    sub-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroidx/compose/ui/geometry/Rect;->h(FF)Landroidx/compose/ui/geometry/Rect;

    move-result-object v9

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v3}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->c(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/runtime/collection/MutableVector;)V

    iget v1, v3, Landroidx/compose/runtime/collection/MutableVector;->c:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v0, v3, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    if-ne p1, v0, :cond_3

    sget p1, Landroidx/compose/ui/focus/FocusDirection;->f:I

    :cond_3
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p1, v0, :cond_5

    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    iget v1, v0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-direct {v2, v1, v0, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    :goto_2
    invoke-static {v3, v2, p1}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->d(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/geometry/Rect;I)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_4
    return v4

    :cond_5
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    if-ne p1, v0, :cond_7

    :goto_3
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    iget v1, v0, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-direct {v2, v1, v0, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    goto :goto_2

    :cond_7
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->i(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt$generateAndSearchChildren$1;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt$generateAndSearchChildren$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p2, v0}, Landroidx/compose/ui/focus/BeyondBoundsLayoutKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final g(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 3

    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    const/4 v2, 0x1

    if-ne p0, v0, :cond_1

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    :cond_0
    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p0, v0, :cond_3

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    :cond_2
    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p0, v0, :cond_5

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    :cond_4
    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p0, v0, :cond_8

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_6

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    :cond_6
    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final h(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)J
    .locals 5

    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/focus/FocusDirection;->e:I

    if-ne p0, v3, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v4, "This function should only be used for 2-D focus search"

    if-eqz v0, :cond_4

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    :goto_1
    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-long v1, v0

    if-ne p0, v3, :cond_2

    :goto_2
    const/4 v0, 0x1

    :goto_3
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget p0, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    sub-float/2addr v0, p0

    int-to-float v4, v3

    div-float/2addr v0, v4

    add-float/2addr p0, v0

    iget v3, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    :goto_4
    sub-float/2addr v0, v3

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    sub-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-long p0, v0

    const/16 v0, 0xd

    int-to-long v3, v0

    mul-long/2addr v3, v1

    mul-long/2addr v3, v1

    mul-long/2addr p0, p0

    add-long/2addr v3, p0

    return-wide v3

    :cond_0
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p0, v0, :cond_1

    :goto_5
    iget p0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    sub-float/2addr v0, p0

    int-to-float v4, v3

    div-float/2addr v0, v4

    add-float/2addr p0, v0

    iget v3, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    goto :goto_4

    :cond_1
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_2
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    if-ne p0, v0, :cond_5

    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    goto :goto_1

    :cond_5
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    if-ne p0, v0, :cond_6

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    goto :goto_1

    :cond_6
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    if-ne p0, v0, :cond_9

    iget v1, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v8, 0x10

    new-array v0, v8, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v8, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    :cond_0
    :goto_0
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget v0, v7, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v3

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_1

    invoke-static {v7, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_0

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    const/4 p0, 0x0

    move-object v5, p0

    :goto_2
    instance-of v0, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_0

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    instance-of v0, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_5

    move-object v6, v2

    :cond_4
    :goto_5
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v8, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v6, p0

    :cond_7
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-ne v1, v3, :cond_2

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_1

    :cond_a
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, Landroidx/compose/ui/focus/FocusTraversalKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-static {v4, v0, p2}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->d(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/geometry/Rect;I)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->i1()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a:Z

    if-eqz v0, :cond_d

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_d
    invoke-static {v1, p1, p2, p3}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->f(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v3

    :cond_e
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/MutableVector;->m(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    return v2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final j(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_a

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->i1()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a:Z

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$foundNextItem$1;

    invoke-virtual {p2, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$foundNextItem$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    const-string v2, "ActiveParent must have a focusedChild"

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_4

    if-eq v0, v4, :cond_8

    if-eq v0, v5, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v3, p1, p2}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->j(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->j1()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->b:Landroidx/compose/ui/focus/FocusStateImpl;

    if-ne v1, v0, :cond_7

    invoke-static {v3}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0, v0, p1, p2}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->f(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Searching for active node in inactive hierarchy"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {p0, v3, p1, p2}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->f(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
