.class public final Lcom/vega/edit/video/view/PromptEditText$PromptInputConnectionWrapper;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/view/PromptEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PromptInputConnectionWrapper"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/PromptEditText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/PromptEditText;Landroid/view/inputmethod/InputConnection;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptEditText$PromptInputConnectionWrapper;->a:Lcom/vega/edit/video/view/PromptEditText;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final deleteSurroundingText(II)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptEditText$PromptInputConnectionWrapper;->a:Lcom/vega/edit/video/view/PromptEditText;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptEditText;->e:Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;->onBackspace()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x43

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptEditText$PromptInputConnectionWrapper;->a:Lcom/vega/edit/video/view/PromptEditText;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptEditText;->e:Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;->onBackspace()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
