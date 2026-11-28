.class public final Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->b:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeKeyboardStatusCompact onKeyBoardVisibleChanged isKeyboardVisible"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->b:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartTemplate.EditPrompt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->a:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->a:Z

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->b:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->b:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->Y3()V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->b:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeKeyboardStatusCompact onKeyBoardHeightChanged height:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastHeight0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartTemplate.EditPrompt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->a:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->b:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d2d

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/SemiBoldTextView;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;->b:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    new-instance v0, LX/13N;

    invoke-direct {v0, v2, p1, v1}, LX/13N;-><init>(Lcom/vega/ui/widget/SemiBoldTextView;ILcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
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
