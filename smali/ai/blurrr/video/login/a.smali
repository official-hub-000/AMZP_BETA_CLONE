.class public final synthetic Lai/blurrr/video/login/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/a;->a:I

    iput-object p1, p0, Lai/blurrr/video/login/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v0, p0, Lai/blurrr/video/login/a;->a:I

    const-string v1, "<unused var>"

    const-string v2, "buttonView"

    iget-object p0, p0, Lai/blurrr/video/login/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh8/b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh8/b;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lg8/g;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg8/g;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/material/chip/Chip;

    invoke-static {p0, p1, p2}, Lcom/google/android/material/chip/Chip;->a(Lcom/google/android/material/chip/Chip;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_2
    check-cast p0, Lai/blurrr/video/login/view/DefaultLoginFragment;

    sget-object v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    const-string v0, "tipsBubble"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lai/blurrr/video/login/view/BaseLoginViewModel;->a(Z)V

    return-void

    :pswitch_3
    check-cast p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    sget-object v0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->o()Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/login/view/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lai/blurrr/video/login/view/m;-><init>(Lai/blurrr/video/login/ThirdAuthLoginViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
