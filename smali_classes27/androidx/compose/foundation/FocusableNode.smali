.class public final Landroidx/compose/foundation/FocusableNode;
.super Landroidx/compose/ui/node/DelegatingNode;

# interfaces
.implements Landroidx/compose/ui/focus/FocusEventModifierNode;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;


# instance fields
.field public c:Landroidx/compose/ui/focus/FocusState;

.field public final d:Landroidx/compose/foundation/FocusableSemanticsNode;

.field public final e:Landroidx/compose/foundation/FocusableInteractionNode;

.field public final f:Landroidx/compose/foundation/FocusablePinnableContainerNode;

.field public final g:Landroidx/compose/foundation/FocusedBoundsNode;

.field public final h:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final i:Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    new-instance v0, Landroidx/compose/foundation/FocusableSemanticsNode;

    invoke-direct {v0}, Landroidx/compose/foundation/FocusableSemanticsNode;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v0, p0, Landroidx/compose/foundation/FocusableNode;->d:Landroidx/compose/foundation/FocusableSemanticsNode;

    new-instance v0, Landroidx/compose/foundation/FocusableInteractionNode;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/FocusableInteractionNode;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v0, p0, Landroidx/compose/foundation/FocusableNode;->e:Landroidx/compose/foundation/FocusableInteractionNode;

    new-instance v0, Landroidx/compose/foundation/FocusablePinnableContainerNode;

    invoke-direct {v0}, Landroidx/compose/foundation/FocusablePinnableContainerNode;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v0, p0, Landroidx/compose/foundation/FocusableNode;->f:Landroidx/compose/foundation/FocusablePinnableContainerNode;

    new-instance v0, Landroidx/compose/foundation/FocusedBoundsNode;

    invoke-direct {v0}, Landroidx/compose/foundation/FocusedBoundsNode;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v0, p0, Landroidx/compose/foundation/FocusableNode;->g:Landroidx/compose/foundation/FocusedBoundsNode;

    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->a()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/FocusableNode;->h:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequester;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v0, p0, Landroidx/compose/foundation/FocusableNode;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode;

    return-void
.end method


# virtual methods
.method public final synthetic N0()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNode$-CC;->$default$getShouldMergeDescendantSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final synthetic S()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNode$-CC;->$default$getShouldClearDescendantSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final Y0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->d:Landroidx/compose/foundation/FocusableSemanticsNode;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/FocusableSemanticsNode;->Y0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    return-void
.end method

.method public final i(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode;

    iput-object p1, v0, Landroidx/compose/foundation/relocation/BringIntoViewChildNode;->b:Landroidx/compose/ui/layout/LayoutCoordinates;

    return-void
.end method

.method public final k(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->c:Landroidx/compose/ui/focus/FocusState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Landroidx/compose/foundation/FocusableNode$onFocusEvent$1;

    invoke-direct {v7, p0, v5}, Landroidx/compose/foundation/FocusableNode$onFocusEvent$1;-><init>(Landroidx/compose/foundation/FocusableNode;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->K()V

    :cond_1
    iget-object v4, p0, Landroidx/compose/foundation/FocusableNode;->e:Landroidx/compose/foundation/FocusableInteractionNode;

    iget-object v3, v4, Landroidx/compose/foundation/FocusableInteractionNode;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_b

    iget-object v1, v4, Landroidx/compose/foundation/FocusableInteractionNode;->b:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v1, :cond_2

    new-instance v0, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;-><init>(Landroidx/compose/foundation/interaction/FocusInteraction$Focus;)V

    invoke-virtual {v4, v3, v0}, Landroidx/compose/foundation/FocusableInteractionNode;->i1(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/FocusInteraction;)V

    iput-object v5, v4, Landroidx/compose/foundation/FocusableInteractionNode;->b:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    :cond_2
    new-instance v0, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    invoke-direct {v0}, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;-><init>()V

    invoke-virtual {v4, v3, v0}, Landroidx/compose/foundation/FocusableInteractionNode;->i1(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/FocusInteraction;)V

    iput-object v0, v4, Landroidx/compose/foundation/FocusableInteractionNode;->b:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    :cond_3
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/FocusableNode;->g:Landroidx/compose/foundation/FocusedBoundsNode;

    iget-boolean v0, v3, Landroidx/compose/foundation/FocusedBoundsNode;->a:Z

    if-ne v2, v0, :cond_8

    :goto_1
    iget-object v3, p0, Landroidx/compose/foundation/FocusableNode;->f:Landroidx/compose/foundation/FocusablePinnableContainerNode;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Landroidx/compose/foundation/FocusablePinnableContainerNode$retrievePinnableContainer$1;

    invoke-direct {v0, v1, v3}, Landroidx/compose/foundation/FocusablePinnableContainerNode$retrievePinnableContainer$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/FocusablePinnableContainerNode;)V

    invoke-static {v3, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/PinnableContainer;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/compose/ui/layout/PinnableContainer;->a()Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    move-result-object v5

    :cond_4
    iput-object v5, v3, Landroidx/compose/foundation/FocusablePinnableContainerNode;->a:Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    :goto_2
    iput-boolean v2, v3, Landroidx/compose/foundation/FocusablePinnableContainerNode;->b:Z

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->d:Landroidx/compose/foundation/FocusableSemanticsNode;

    iput-boolean v2, v0, Landroidx/compose/foundation/FocusableSemanticsNode;->a:Z

    iput-object p1, p0, Landroidx/compose/foundation/FocusableNode;->c:Landroidx/compose/ui/focus/FocusState;

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, Landroidx/compose/foundation/FocusablePinnableContainerNode;->a:Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;->release()V

    :cond_7
    iput-object v5, v3, Landroidx/compose/foundation/FocusablePinnableContainerNode;->a:Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    goto :goto_2

    :cond_8
    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroidx/compose/foundation/FocusedBoundsNode;->i1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    iput-boolean v2, v3, Landroidx/compose/foundation/FocusedBoundsNode;->a:Z

    goto :goto_1

    :cond_a
    iget-object v0, v3, Landroidx/compose/foundation/FocusedBoundsNode;->b:Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroidx/compose/foundation/FocusedBoundsNode;->i1()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, Landroidx/compose/foundation/FocusedBoundsNode;->b:Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v1, v4, Landroidx/compose/foundation/FocusableInteractionNode;->b:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;-><init>(Landroidx/compose/foundation/interaction/FocusInteraction$Focus;)V

    invoke-virtual {v4, v3, v0}, Landroidx/compose/foundation/FocusableInteractionNode;->i1(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/FocusInteraction;)V

    iput-object v5, v4, Landroidx/compose/foundation/FocusableInteractionNode;->b:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    goto :goto_0
.end method

.method public final synthetic s(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/LayoutAwareModifierNode$-CC;->$default$onRemeasured-ozmzZPI(Landroidx/compose/ui/node/LayoutAwareModifierNode;J)V

    return-void
.end method

.method public final w(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->g:Landroidx/compose/foundation/FocusedBoundsNode;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/FocusedBoundsNode;->w(Landroidx/compose/ui/node/NodeCoordinator;)V

    return-void
.end method
