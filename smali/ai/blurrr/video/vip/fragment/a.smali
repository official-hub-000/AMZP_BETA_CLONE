.class public final synthetic Lai/blurrr/video/vip/fragment/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/vip/fragment/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/a;->t:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lai/blurrr/video/vip/fragment/a;->n:I

    const-string v1, "requireContext(...)"

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/a;->t:Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->p()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v1, Lai/blurrr/video/vip/delegate/chain/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->z:LA0/l;

    invoke-direct {v1, v0, v2, p0}, Lai/blurrr/video/vip/delegate/chain/b;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/Lifecycle;LA0/l;)V

    new-instance p0, Lai/blurrr/video/vip/delegate/chain/e;

    invoke-direct {p0, v0}, Lai/blurrr/video/vip/delegate/chain/d;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lai/blurrr/video/vip/delegate/chain/IActionInterceptor;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg8/g;

    sget p0, Lai/blurrr/video/R$string;->str_confirm_pay:I

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget p0, Lai/blurrr/video/R$string;->str_continue_pay:I

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$string;->cancel:I

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xe4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    return-object v0

    :pswitch_2
    move-object v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lg8/g;

    sget v0, Lai/blurrr/video/R$string;->str_vip_try_fail_title:I

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget v0, Lai/blurrr/video/R$string;->str_vip_try_fail_message:I

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget v0, Lai/blurrr/video/R$string;->str_vip_payment_retry:I

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lai/blurrr/video/vip/fragment/a;

    const/4 v0, 0x6

    invoke-direct {v7, p0, v0}, Lai/blurrr/video/vip/fragment/a;-><init>(Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;I)V

    const/4 v9, 0x0

    const/16 v10, 0xd0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    return-object v1

    :pswitch_3
    move-object v0, v1

    new-instance v1, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lo4/a;->z(Landroid/app/Dialog;)V

    return-object v1

    :pswitch_4
    new-instance v0, LA3/f;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p0

    new-instance v1, Lorg/apache/tika/fork/j;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-direct {v0, p0, v1}, LA3/f;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lorg/apache/tika/fork/j;)V

    return-object v0

    :pswitch_5
    move-object v0, v1

    new-instance v1, LA3/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, LA3/d;-><init>(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
