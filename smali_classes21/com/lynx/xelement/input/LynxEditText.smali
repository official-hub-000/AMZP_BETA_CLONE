.class public Lcom/lynx/xelement/input/LynxEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/xelement/input/LynxEditText$Companion;,
        Lcom/lynx/xelement/input/LynxEditText$CopyListener;,
        Lcom/lynx/xelement/input/LynxEditText$OnAttachedListener;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/lynx/xelement/input/LynxInputConnectionWrapper;

.field public c:Lcom/lynx/xelement/input/LynxEditText$CopyListener;

.field public d:Z

.field public e:I

.field public f:Lcom/lynx/xelement/input/LynxEditText$OnAttachedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/xelement/input/LynxEditText$Companion;

    invoke-direct {v0}, Lcom/lynx/xelement/input/LynxEditText$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/xelement/input/LynxEditText;->e:I

    new-instance v0, Lcom/lynx/xelement/input/LynxInputConnectionWrapper;

    invoke-direct {v0}, Lcom/lynx/xelement/input/LynxInputConnectionWrapper;-><init>()V

    iput-object v0, p0, Lcom/lynx/xelement/input/LynxEditText;->b:Lcom/lynx/xelement/input/LynxInputConnectionWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getMPasting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxEditText;->a:Z

    return v0
.end method

.method public final getOnAttachedToWindowListener()Lcom/lynx/xelement/input/LynxEditText$OnAttachedListener;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxEditText;->f:Lcom/lynx/xelement/input/LynxEditText$OnAttachedListener;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget v1, p0, Lcom/lynx/xelement/input/LynxEditText;->e:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxEditText;->f:Lcom/lynx/xelement/input/LynxEditText$OnAttachedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lynx/xelement/input/LynxEditText$OnAttachedListener;->onAttachedToWindow(I)V

    :cond_0
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lynx/xelement/input/LynxEditText;->b:Lcom/lynx/xelement/input/LynxInputConnectionWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputConnectionWrapper;->setTarget(Landroid/view/inputmethod/InputConnection;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/input/LynxEditText;->d:Z

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxEditText;->b:Lcom/lynx/xelement/input/LynxInputConnectionWrapper;

    return-object v0

    :catch_0
    return-object v1
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/input/LynxEditText;->a:Z

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lcom/lynx/xelement/input/LynxEditText;->c:Lcom/lynx/xelement/input/LynxEditText$CopyListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/lynx/xelement/input/LynxEditText$CopyListener;->onCopy()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1020021
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setBackSpaceListener(Lcom/lynx/xelement/input/LynxInputConnectionWrapper$BackspaceListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxEditText;->b:Lcom/lynx/xelement/input/LynxInputConnectionWrapper;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/lynx/xelement/input/LynxInputConnectionWrapper;->a:Lcom/lynx/xelement/input/LynxInputConnectionWrapper$BackspaceListener;

    :cond_0
    return-void
.end method

.method public final setCopyListener(Lcom/lynx/xelement/input/LynxEditText$CopyListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/xelement/input/LynxEditText;->c:Lcom/lynx/xelement/input/LynxEditText$CopyListener;

    return-void
.end method

.method public final setMPasting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/xelement/input/LynxEditText;->a:Z

    return-void
.end method

.method public final setOnAttachedToWindowListener(Lcom/lynx/xelement/input/LynxEditText$OnAttachedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/xelement/input/LynxEditText;->f:Lcom/lynx/xelement/input/LynxEditText$OnAttachedListener;

    return-void
.end method
