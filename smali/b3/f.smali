.class public final synthetic Lb3/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/a;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/interpolation/a;I)V
    .locals 0

    iput p2, p0, Lb3/f;->n:I

    iput-object p1, p0, Lb3/f;->t:Lai/blurrr/video/editor/interpolation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lb3/f;->n:I

    iget-object p0, p0, Lb3/f;->t:Lai/blurrr/video/editor/interpolation/a;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/a;->u:Ljava/lang/Object;

    check-cast p1, LW/h;

    if-eqz p1, :cond_0

    iget-object p1, p1, LW/h;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/interpolation/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/a;->u:Ljava/lang/Object;

    check-cast p1, LW/h;

    if-eqz p1, :cond_1

    iget-object v0, p1, LW/h;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/login/view/DefaultLoginFragment;

    sget-object v1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lai/blurrr/video/login/view/BaseLoginViewModel;->a(Z)V

    iget-object p1, p1, LW/h;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/interpolation/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->q()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/login/view/A;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lai/blurrr/video/login/view/A;-><init>(Lai/blurrr/video/login/view/DefaultLoginViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
