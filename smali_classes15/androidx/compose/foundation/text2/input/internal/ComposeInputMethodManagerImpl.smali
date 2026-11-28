.class public abstract Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->a:Landroid/view/View;

    new-instance v0, Landroidx/core/view/SoftwareKeyboardControllerCompat;

    invoke-direct {v0, p1}, Landroidx/core/view/SoftwareKeyboardControllerCompat;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->c()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->a:Landroid/view/View;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->c()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method

.method public final c()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->b:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iput-object v1, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->b:Landroid/view/inputmethod/InputMethodManager;

    :cond_0
    return-object v1
.end method
