.class public final synthetic Lai/blurrr/video/login/view/H;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/view/UserBindingDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/view/UserBindingDialogFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/H;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/H;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lai/blurrr/video/login/view/H;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/login/view/H;->t:Lai/blurrr/video/login/view/UserBindingDialogFragment;

    check-cast p1, Landroid/text/Editable;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lai/blurrr/video/login/view/l;

    invoke-direct {v4, p0, p1, v3}, Lai/blurrr/video/login/view/l;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v1

    :pswitch_0
    sget-object v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserBindingDialogFragment;->p()Lai/blurrr/video/login/view/UserBindingViewModel;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lai/blurrr/video/login/view/k;

    invoke-direct {v4, p0, p1, v3}, Lai/blurrr/video/login/view/k;-><init>(Lai/blurrr/video/login/view/BaseLoginViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
