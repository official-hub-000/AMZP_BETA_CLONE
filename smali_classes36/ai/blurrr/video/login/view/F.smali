.class public final synthetic Lai/blurrr/video/login/view/F;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/view/UserBindingDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/F;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/F;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lai/blurrr/video/login/view/F;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, Lai/blurrr/video/login/view/F;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/login/view/BaseLoginViewModel;->c()Z

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lai/blurrr/video/login/view/O;

    invoke-direct {v1, p0, v0}, Lai/blurrr/video/login/view/O;-><init>(Lai/blurrr/video/login/view/UserBindingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->dismiss()V

    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lai/blurrr/video/login/view/BaseLoginViewModel;->e(Lai/blurrr/video/login/uistate/LoginViewInputType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
