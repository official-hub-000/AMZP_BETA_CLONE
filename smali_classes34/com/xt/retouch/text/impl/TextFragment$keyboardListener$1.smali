.class public final Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;
.super Lcom/xt/retouch/util/OnKeyboardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextFragment;-><init>(Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Lcom/xt/retouch/util/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->G0()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->e0:J

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->v7()V

    :goto_0
    const-wide/16 v2, 0x32

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_1
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$TAB;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    new-instance v0, LX/1Yz;

    invoke-direct {v0, v1}, LX/1Yz;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_3
    return-void

    :cond_3
    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$keyboardListener$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    new-instance v0, LX/1Ye;

    invoke-direct {v0, v1}, LX/1Ye;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    iget-boolean v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->M:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->u7()V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->M:Z

    goto :goto_0
.end method
