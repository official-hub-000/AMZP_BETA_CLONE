.class public final Landroidx/compose/ui/focus/FocusRestorerNode$onEnter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/focus/FocusDirection;",
        "Landroidx/compose/ui/focus/FocusRequester;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/focus/FocusRestorerNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusRestorerNode;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusRestorerNode$onEnter$1;->e:Landroidx/compose/ui/focus/FocusRestorerNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    iget-object v3, p0, Landroidx/compose/ui/focus/FocusRestorerNode$onEnter$1;->e:Landroidx/compose/ui/focus/FocusRestorerNode;

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    const/4 v8, 0x0

    move-object v4, v8

    :goto_0
    const/4 v6, 0x1

    const/16 v5, 0x10

    if-eqz v7, :cond_8

    instance-of v0, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_1

    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v7}, Landroidx/compose/ui/focus/FocusRestorerKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    :cond_0
    :goto_2
    return-object v0

    :cond_1
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    instance-of v0, v7, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_3

    move-object v7, v2

    :cond_2
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_5
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    :cond_9
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v4, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v6

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_a

    invoke-static {v4, v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_9

    :cond_a
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_12

    move-object v3, v8

    :goto_7
    instance-of v0, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_b

    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v7}, Landroidx/compose/ui/focus/FocusRestorerKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_11

    instance-of v0, v7, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    iget-object v2, v0, Landroidx/compose/ui/node/DelegatingNode;->b:Landroidx/compose/ui/Modifier$Node;

    const/4 v1, 0x0

    :goto_8
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_d

    move-object v7, v2

    :cond_c
    :goto_9
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_8

    :cond_d
    if-nez v3, :cond_e

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_f
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    if-ne v1, v6, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    :goto_a
    if-eqz v7, :cond_9

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui_release()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    goto :goto_6

    :cond_13
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusRestorerNode$onEnter$1;->e:Landroidx/compose/ui/focus/FocusRestorerNode;

    iget-object v0, v0, Landroidx/compose/ui/focus/FocusRestorerNode;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_15
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    goto/16 :goto_2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
