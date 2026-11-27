.class public final Lai/blurrr/video/vip/fragment/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/vip/fragment/d;->n:I

    iput-object p2, p0, Lai/blurrr/video/vip/fragment/d;->u:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/d;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lai/blurrr/video/vip/fragment/d;->n:I

    sget-object v0, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/d;->u:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->C:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->C:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object p2, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->D:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg8/g;

    iget-object p2, p2, Lg8/g;->w:Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;

    iget-object p2, p2, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->D:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg8/g;

    iget-object p2, p2, Lg8/g;->w:Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;

    iget-object p2, p2, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/g;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-object v0

    :pswitch_1
    check-cast p1, LD8/h;

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->E:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/g;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-object v0

    :pswitch_2
    check-cast p1, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    sget p2, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v1, "requireActivity(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lai/blurrr/video/vip/state/h;->a(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipStateActivity$Params;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
