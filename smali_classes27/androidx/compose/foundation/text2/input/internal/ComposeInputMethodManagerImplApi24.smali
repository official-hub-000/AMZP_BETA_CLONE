.class public Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImplApi24;
.super Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImplApi21;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImplApi21;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final sendKeyEvent(Landroid/view/KeyEvent;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->c()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->a:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->dispatchKeyEventFromInputMethod(Landroid/view/View;Landroid/view/KeyEvent;)V

    return-void
.end method
