.class public final synthetic LX/1CT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CT;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v3, p0, LX/1CT;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "etInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v0, :cond_2

    const-string v0, "btnSend"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    :cond_1
    invoke-virtual {v3, v2, v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    const/4 v2, 0x1

    :goto_1
    return v2

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    nop

    goto :goto_1
.end method
