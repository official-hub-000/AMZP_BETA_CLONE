.class public final synthetic Lai/blurrr/video/settings/redeem/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/settings/redeem/RedeemCodeDialog;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/settings/redeem/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/a;->t:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lai/blurrr/video/settings/redeem/a;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/a;->t:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->z:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->z:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/p;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/settings/redeem/l;

    invoke-direct {v2, p0, p1, v0}, Lai/blurrr/video/settings/redeem/l;-><init>(Lai/blurrr/video/settings/redeem/RedeemViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->z:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->c:Lkotlinx/coroutines/flow/n1;

    new-instance p1, Lai/blurrr/video/settings/redeem/k;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lai/blurrr/video/settings/redeem/k;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->z:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->c:Lkotlinx/coroutines/flow/n1;

    new-instance p1, Lai/blurrr/video/settings/redeem/k;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lai/blurrr/video/settings/redeem/k;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
