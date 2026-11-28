.class public final Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/internal/TextInputSession;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

.field public final synthetic b:Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/ImeAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;",
            "Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/ImeAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;->b:Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/text2/input/internal/EditingBuffer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v7, v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v6, v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    sget-object v5, Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;

    invoke-virtual {v7}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$endBatchEditInternal$1;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$endBatchEditInternal$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-nez v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v2

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v1

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v4, v6, v0, v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    goto :goto_0
.end method

.method public final getText()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$2$2$textInputSession$1;->b:Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;->sendKeyEvent(Landroid/view/KeyEvent;)V

    return-void
.end method
