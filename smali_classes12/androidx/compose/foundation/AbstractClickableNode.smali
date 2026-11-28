.class public abstract Landroidx/compose/foundation/AbstractClickableNode;
.super Landroidx/compose/ui/node/DelegatingNode;

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;
.implements Landroidx/compose/ui/input/key/KeyInputModifierNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/AbstractClickableNode$InteractionData;
    }
.end annotation


# instance fields
.field public c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/AbstractClickableNode;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->d:Z

    iput-object p3, p0, Landroidx/compose/foundation/AbstractClickableNode;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    invoke-direct {v0}, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    return-void
.end method


# virtual methods
.method public final synthetic B()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/PointerInputModifierNode$-CC;->$default$interceptOutOfBoundsChildEvents(Landroidx/compose/ui/node/PointerInputModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final F0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->k1()Landroidx/compose/foundation/AbstractClickablePointerInputNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/AbstractClickablePointerInputNode;->F0()V

    return-void
.end method

.method public final G(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->k1()Landroidx/compose/foundation/AbstractClickablePointerInputNode;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/AbstractClickablePointerInputNode;->R(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    return-void
.end method

.method public final c1(Landroid/view/KeyEvent;)Z
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->d:Z

    const/16 v5, 0xa0

    const/16 v4, 0x42

    const/16 v3, 0x17

    const/16 v7, 0x20

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    nop

    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)I

    move-result v1

    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v1

    shr-long/2addr v1, v7

    long-to-int v0, v1

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_4

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->d:Z

    if-eqz v0, :cond_1

    nop

    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)I

    move-result v1

    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->b:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v1

    shr-long/2addr v1, v7

    long-to-int v0, v1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_2

    :cond_1
    const/4 v6, 0x0

    :goto_0
    return v6

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iget-object v3, v0, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->a:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/input/key/Key;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/key/Key;-><init>(J)V

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$2$1;

    invoke-direct {v10, p0, v0, v8}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$2$1;-><init>(Landroidx/compose/foundation/AbstractClickableNode;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iget-object v3, v0, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->a:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/input/key/Key;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/key/Key;-><init>(J)V

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-object v2, p0, Landroidx/compose/foundation/AbstractClickableNode;->f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iget-wide v0, v2, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->c:J

    invoke-direct {v4, v0, v1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V

    iget-object v3, v2, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->a:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/input/key/Key;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/key/Key;-><init>(J)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;

    invoke-direct {v10, p0, v4, v8}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/AbstractClickableNode;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final synthetic f1()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/PointerInputModifierNode$-CC;->$default$sharePointerInputWithSiblings(Landroidx/compose/ui/node/PointerInputModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final synthetic i0()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/PointerInputModifierNode$-CC;->$default$onDensityChange(Landroidx/compose/ui/node/PointerInputModifierNode;)V

    return-void
.end method

.method public final j1()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iget-object v0, v0, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->b:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v0, v1}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->a(Landroidx/compose/foundation/interaction/Interaction;)Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    iget-object v0, v0, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    new-instance v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    invoke-interface {v1, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->a(Landroidx/compose/foundation/interaction/Interaction;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->f:Landroidx/compose/foundation/AbstractClickableNode$InteractionData;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->b:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-object v0, v1, Landroidx/compose/foundation/AbstractClickableNode$InteractionData;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public abstract k1()Landroidx/compose/foundation/AbstractClickablePointerInputNode;
.end method

.method public final onDetach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->j1()V

    return-void
.end method

.method public final synthetic q0()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/PointerInputModifierNode$-CC;->$default$onViewConfigurationChange(Landroidx/compose/ui/node/PointerInputModifierNode;)V

    return-void
.end method
