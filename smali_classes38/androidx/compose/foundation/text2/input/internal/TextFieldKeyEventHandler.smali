.class public abstract Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

.field public final b:Landroidx/compose/foundation/text/DeadKeyCombiner;

.field public final c:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler;->a:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    new-instance v0, Landroidx/compose/foundation/text/DeadKeyCombiner;

    invoke-direct {v0}, Landroidx/compose/foundation/text/DeadKeyCombiner;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler;->b:Landroidx/compose/foundation/text/DeadKeyCombiner;

    sget-object v0, Landroidx/compose/foundation/text/KeyMapping_androidKt;->a:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldKeyEventHandler;->c:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)Z
    .locals 10

    invoke-virtual {p2}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroidx/compose/foundation/text/KeyEventHelpers_androidKt;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-object v0, p3, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v7, v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v6, v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    sget-object v5, Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;

    invoke-virtual {v7}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v3, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v3}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v2

    invoke-virtual {v3}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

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

    :cond_0
    :goto_0
    invoke-virtual {p3, v9}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->u(Z)V

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->v(Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;)V

    const/4 v9, 0x1

    :cond_1
    return v9

    :cond_2
    invoke-virtual {v7, v4, v6, v8, v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    goto :goto_0
.end method
