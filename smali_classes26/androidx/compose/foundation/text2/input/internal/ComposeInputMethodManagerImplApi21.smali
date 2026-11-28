.class public Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImplApi21;
.super Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;


# instance fields
.field public c:Landroid/view/inputmethod/BaseInputConnection;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public sendKeyEvent(Landroid/view/KeyEvent;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImplApi21;->c:Landroid/view/inputmethod/BaseInputConnection;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImpl;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    iput-object v2, p0, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManagerImplApi21;->c:Landroid/view/inputmethod/BaseInputConnection;

    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method
