.class public final Lai/blurrr/video/settings/redeem/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/settings/redeem/RedeemCodeDialog;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/settings/redeem/c;->n:I

    iput-object p2, p0, Lai/blurrr/video/settings/redeem/c;->u:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/c;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lai/blurrr/video/settings/redeem/c;->n:I

    sget-object v0, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/c;->u:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lai/blurrr/video/settings/redeem/j;

    instance-of p2, p1, Lai/blurrr/video/settings/redeem/i;

    if-eqz p2, :cond_0

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    sget-object p2, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget p2, Lai/blurrr/video/R$string;->str_redeem_success:I

    invoke-static {p2, p1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lai/blurrr/video/settings/redeem/h;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    check-cast p1, Lai/blurrr/video/settings/redeem/h;

    iget-object p1, p1, Lai/blurrr/video/settings/redeem/h;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Lai/blurrr/video/settings/redeem/k;

    iget p1, p1, Lai/blurrr/video/settings/redeem/k;->a:I

    sget-object p2, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->z:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->g:Landroid/widget/TextView;

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->d(Lg8/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->e:Landroid/widget/TextView;

    const-string p1, "999999"

    invoke-static {p1, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->g:Landroid/widget/TextView;

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->h(Lg8/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->e:Landroid/widget/TextView;

    const-string p1, "1A1A1A"

    invoke-static {p1, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
