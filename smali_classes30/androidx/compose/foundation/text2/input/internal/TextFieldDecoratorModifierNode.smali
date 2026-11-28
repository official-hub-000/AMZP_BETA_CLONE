.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;
.super Landroidx/compose/ui/node/DelegatingNode;

# interfaces
.implements Landroidx/compose/ui/platform/PlatformTextInputModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;
.implements Landroidx/compose/ui/focus/FocusRequesterModifierNode;
.implements Landroidx/compose/ui/focus/FocusEventModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/PointerInputModifierNode;
.implements Landroidx/compose/ui/input/key/KeyInputModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;


# instance fields
.field public c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

.field public d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

.field public e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

.field public f:Landroidx/compose/foundation/text2/input/InputTransformation;

.field public g:Z

.field public h:Z

.field public i:Landroidx/compose/foundation/text/KeyboardActions;

.field public j:Z

.field public final k:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public l:Landroidx/compose/foundation/text/KeyboardOptions;

.field public m:Z

.field public n:Landroidx/compose/ui/platform/WindowInfo;

.field public final o:Landroidx/compose/foundation/text2/input/internal/AndroidTextFieldKeyEventHandler;

.field public final p:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$keyboardActionScope$1;

.field public final q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/ImeAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text2/input/InputTransformation;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Z)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iput-object p4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->f:Landroidx/compose/foundation/text2/input/InputTransformation;

    iput-boolean p5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->g:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->h:Z

    iput-object p8, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->i:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean p9, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->j:Z

    new-instance v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$pointerInputNode$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;Lkotlin/coroutines/Continuation;)V

    nop

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-direct {v0, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->k:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->f:Landroidx/compose/foundation/text2/input/InputTransformation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/InputTransformation;->b()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v1

    :cond_0
    invoke-static {p7, v1}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierKt;->a(Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardOptions;)Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->l:Landroidx/compose/foundation/text/KeyboardOptions;

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/AndroidTextFieldKeyEventHandler;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/AndroidTextFieldKeyEventHandler;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->o:Landroidx/compose/foundation/text2/input/internal/AndroidTextFieldKeyEventHandler;

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$keyboardActionScope$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$keyboardActionScope$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->p:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$keyboardActionScope$1;

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$onImeActionPerformed$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$onImeActionPerformed$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->q:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->k:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/node/PointerInputModifierNode;->F0()V

    return-void
.end method

.method public final G(Landroid/view/KeyEvent;)Z
    .locals 7

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->o:Landroidx/compose/foundation/text2/input/internal/AndroidTextFieldKeyEventHandler;

    iget-object v3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/focus/FocusManager;

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->k1()Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-result-object v6

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler;->a(Landroid/view/KeyEvent;Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)Z

    move-result v0

    return v0
.end method

.method public final N0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final R(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->k:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/node/PointerInputModifierNode;->R(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    return-void
.end method

.method public final synthetic S()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNode$-CC;->$default$getShouldClearDescendantSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final W0()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$onObservedReadsChanged$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$onObservedReadsChanged$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v1

    new-instance v5, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v5, v4, v3, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    nop

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    new-instance v0, Landroidx/compose/ui/text/TextRange;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->g(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->g:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->e(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    :cond_0
    new-instance v5, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$2;

    invoke-direct {v5, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$2;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->i:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    new-instance v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    invoke-direct {v0, v3, v5}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-virtual {p1, v4, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    new-instance v5, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;

    invoke-direct {v5, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->h:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    new-instance v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    invoke-direct {v0, v3, v5}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-virtual {p1, v4, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    new-instance v5, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$4;

    invoke-direct {v5, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$4;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->m:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    new-instance v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    invoke-direct {v0, v3, v5}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-virtual {p1, v4, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->l:Landroidx/compose/foundation/text/KeyboardOptions;

    iget v4, v0, Landroidx/compose/foundation/text/KeyboardOptions;->d:I

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$5;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$5;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-static {p1, v4, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->i(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$6;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$6;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$7;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$7;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-static {p1, v3, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->j(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$8;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$8;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->c(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->h:Z

    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$9;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$9;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->d(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->g:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->h:Z

    if-nez v0, :cond_2

    new-instance v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$10;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$10;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    new-instance v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c1(Landroid/view/KeyEvent;)Z
    .locals 15

    iget-object v8, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->o:Landroidx/compose/foundation/text2/input/internal/AndroidTextFieldKeyEventHandler;

    iget-object v6, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v12, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->g:Z

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->h:Z

    if-nez v0, :cond_1d

    const/4 v9, 0x1

    :goto_0
    iget-boolean v11, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->j:Z

    new-instance v2, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$onKeyEvent$1;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v3}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)I

    move-result v7

    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    if-ne v7, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_1
    const/high16 v10, 0x7fc00000    # Float.NaN

    const/4 v14, 0x2

    if-eqz v0, :cond_4

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler;->b:Landroidx/compose/foundation/text/DeadKeyCombiner;

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/DeadKeyCombiner;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_3

    iget-object v7, v6, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v9, v6, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    sget-object v6, Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;

    invoke-virtual {v7}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b()V

    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/text2/input/internal/EditCommandKt;->a(Landroidx/compose/foundation/text2/input/internal/EditingBuffer;Ljava/lang/String;I)V

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-nez v0, :cond_2

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v2

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v1

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler;->a:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    iput v10, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    :cond_0
    :goto_3
    move v1, v5

    :cond_1
    :goto_4
    return v1

    :cond_2
    invoke-virtual {v7, v4, v9, v5, v6}, Landroidx/compose/foundation/text2/input/TextFieldState;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler;->c:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Landroidx/compose/foundation/text/KeyCommand;->a:Z

    if-eqz v0, :cond_5

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v13

    const/4 v9, 0x0

    if-eqz v13, :cond_0

    invoke-interface {v13}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v13, v1, v14, v9}, Landroidx/compose/ui/layout/LayoutCoordinates$-CC;->localBoundingBoxOf$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;

    iget-object v8, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler;->a:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    invoke-direct {v4, v6, v7, v0, v8}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextLayoutResult;FLandroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, -0x1

    const/16 v9, 0x20

    packed-switch v0, :pswitch_data_0

    :cond_7
    :goto_5
    iget-wide v2, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-virtual {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->g(J)V

    goto :goto_3

    :pswitch_0
    iget-object v0, v6, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/TextFieldState;->d:Landroidx/compose/foundation/text2/input/UndoState;

    iget-object v8, v0, Landroidx/compose/foundation/text2/input/UndoState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v1, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->a:Landroidx/compose/foundation/text2/input/TextUndoManager;

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/TextUndoManager;->a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v1, Landroidx/compose/foundation/text2/input/TextUndoManager;->a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;

    invoke-virtual {v8}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v7

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v10, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget v2, v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    iget-object v0, v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    invoke-virtual {v10, v2, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->g(IILjava/lang/CharSequence;)V

    iget-wide v2, v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->e:J

    shr-long v0, v2, v9

    long-to-int v9, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {v10, v9, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    iget-object v2, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v2}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceKt;->a(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->f(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    invoke-virtual {v8, v7, v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->c(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, v6, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/TextFieldState;->d:Landroidx/compose/foundation/text2/input/UndoState;

    iget-object v8, v0, Landroidx/compose/foundation/text2/input/UndoState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v1, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->a:Landroidx/compose/foundation/text2/input/TextUndoManager;

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/TextUndoManager;->a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/foundation/text2/input/TextUndoManager;->a()V

    iget-object v1, v1, Landroidx/compose/foundation/text2/input/TextUndoManager;->a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;

    invoke-virtual {v8}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v7

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v10, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget v2, v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    iget-object v0, v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->b:Ljava/lang/String;

    invoke-virtual {v10, v2, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->g(IILjava/lang/CharSequence;)V

    iget-wide v2, v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->d:J

    shr-long v0, v2, v9

    long-to-int v9, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {v10, v9, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    iget-object v2, v8, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v2}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceKt;->a(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->f(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    invoke-virtual {v8, v7, v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->c(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    goto/16 :goto_5

    :pswitch_2
    if-nez v11, :cond_a

    iget-object v10, v6, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v9, v6, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    sget-object v8, Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;

    invoke-virtual {v10}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v7

    iget-object v0, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v1, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b()V

    const-string v0, "\t"

    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/text2/input/internal/EditCommandKt;->a(Landroidx/compose/foundation/text2/input/internal/EditingBuffer;Ljava/lang/String;I)V

    iget-object v0, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-nez v0, :cond_9

    invoke-interface {v7}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v2

    iget-object v0, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v1

    iget-object v0, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v10, v7, v9, v5, v8}, Landroidx/compose/foundation/text2/input/TextFieldState;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    goto/16 :goto_5

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_5

    :pswitch_3
    if-nez v11, :cond_c

    iget-object v10, v6, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v9, v6, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    sget-object v8, Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;

    invoke-virtual {v10}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v7

    iget-object v0, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v1, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b()V

    const-string v0, "\n"

    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/text2/input/internal/EditCommandKt;->a(Landroidx/compose/foundation/text2/input/internal/EditingBuffer;Ljava/lang/String;I)V

    iget-object v0, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-nez v0, :cond_b

    invoke-interface {v7}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v2

    iget-object v0, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v1

    iget-object v0, v10, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v10, v7, v9, v5, v8}, Landroidx/compose/foundation/text2/input/TextFieldState;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$onKeyEvent$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    iput v10, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->q()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->p()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_7
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->o()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->r()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->k()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->i()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->m()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_c
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->g()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->n()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_e
    iput v10, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v4, v5}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v4, v3}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_f
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v4, v7, v5}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d(Landroidx/compose/ui/text/TextLayoutResult;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_10
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v4, v7, v3}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d(Landroidx/compose/ui/text/TextLayoutResult;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_11
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_13
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->l()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_14
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f()V

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->s()V

    goto/16 :goto_5

    :pswitch_15
    iput v10, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    goto/16 :goto_5

    :pswitch_16
    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_12

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :cond_12
    iget-wide v2, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    shr-long v0, v2, v9

    long-to-int v8, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v0

    invoke-virtual {v7, v0, v5}, Landroidx/compose/ui/text/TextLayoutResult;->g(IZ)I

    move-result v0

    invoke-static {v8, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :pswitch_17
    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_13

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :cond_13
    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/TextLayoutResult;->l(I)I

    move-result v2

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :pswitch_18
    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :cond_14
    iget-wide v2, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    shr-long/2addr v2, v9

    long-to-int v1, v2

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :pswitch_19
    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_15

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->b()I

    move-result v2

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :pswitch_1a
    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_16

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :cond_16
    iget-object v2, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->a(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-wide v1, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    shr-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0, v3}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/text/TextRange;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    iget-wide v0, v2, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :pswitch_1b
    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :cond_17
    iget-object v2, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->b(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/text/TextRange;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    iget-wide v0, v2, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V

    goto/16 :goto_5

    :pswitch_1c
    invoke-virtual {v12}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->d()V

    goto/16 :goto_5

    :pswitch_1d
    invoke-virtual {v12}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->s()V

    goto/16 :goto_5

    :pswitch_1e
    invoke-virtual {v12, v1}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->b(Z)V

    goto/16 :goto_5

    :pswitch_1f
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->n()V

    goto/16 :goto_5

    :pswitch_20
    iput v10, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v5}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v3}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v7, v5}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d(Landroidx/compose/ui/text/TextLayoutResult;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v7, v3}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d(Landroidx/compose/ui/text/TextLayoutResult;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :pswitch_25
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->q()V

    goto/16 :goto_5

    :pswitch_26
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->p()V

    goto/16 :goto_5

    :pswitch_27
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->o()V

    goto/16 :goto_5

    :pswitch_28
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->r()V

    goto/16 :goto_5

    :pswitch_29
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->k()V

    goto/16 :goto_5

    :pswitch_2a
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->i()V

    goto/16 :goto_5

    :pswitch_2b
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->g()V

    goto/16 :goto_5

    :pswitch_2c
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->m()V

    goto/16 :goto_5

    :pswitch_2d
    sget-object v2, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;

    iput v10, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :cond_19
    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :pswitch_2e
    sget-object v2, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;

    iput v10, v8, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :cond_1b
    iget-wide v0, v4, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "It\'s an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "It\'s an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final j1()Z
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->n:Landroidx/compose/ui/platform/WindowInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/WindowInfo;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final k(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 3

    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->m:Z

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->m:Z

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->j1()Z

    move-result v0

    iput-boolean v0, v1, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->f:Z

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->l1()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->r:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->r:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a()V

    goto :goto_0
.end method

.method public final k1()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->m:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No software keyboard controller"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l1()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$startInputSession$1;

    invoke-direct {v3, p0, v1}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$startInputSession$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->r:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onAttach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->W0()V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->r:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->r:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final synthetic q0()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/PointerInputModifierNode$-CC;->$default$onViewConfigurationChange(Landroidx/compose/ui/node/PointerInputModifierNode;)V

    return-void
.end method

.method public final w(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method
