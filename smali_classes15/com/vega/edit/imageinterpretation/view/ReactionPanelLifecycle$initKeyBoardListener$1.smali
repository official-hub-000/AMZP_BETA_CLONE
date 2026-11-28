.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initKeyBoardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initKeyBoardListener$1;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initKeyBoardListener$1;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_0

    const-string v0, "expressionEditTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/1LC;

    invoke-direct {v0, v1, v2}, LX/1LC;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;Lcom/vega/theme/VegaEditText;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initKeyBoardListener$1;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    const-string v0, "clReactionPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/1LF;

    invoke-direct {v0, v1}, LX/1LF;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initKeyBoardListener$1;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iput p1, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->F:I

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
