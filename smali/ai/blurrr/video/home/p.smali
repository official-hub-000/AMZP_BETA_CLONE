.class public final synthetic Lai/blurrr/video/home/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/HomeFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/home/p;->n:I

    iput-object p1, p0, Lai/blurrr/video/home/p;->t:Lai/blurrr/video/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lai/blurrr/video/home/p;->n:I

    const-string v0, "requireContext(...)"

    const/4 v1, 0x0

    iget-object p0, p0, Lai/blurrr/video/home/p;->t:Lai/blurrr/video/home/HomeFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/collect/gen/baseaction/GenButtonImport$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonImport$Action;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/baseaction/GenButtonImport$Action;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "base_action"

    const-string v3, "button_import"

    invoke-static {v3, v1, p1, v2}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    sget-object v2, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->CLICK:Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;

    const-string v3, "subElementId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "custom_action"

    const-string v3, "input_action"

    const-string v4, ""

    invoke-static {v3, p1, v4, v0, v2}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/home/z;

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/home/z;-><init>(Lai/blurrr/video/home/HomeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "https://discord.gg/h83JvTh7Jy"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget p1, Lai/blurrr/video/R$string;->toast_no_app:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "mqqopensdkapi://bizAgent/qm/qr?url=http%3A%2F%2Fqm.qq.com%2Fcgi-bin%2Fqm%2Fqr%3Ffrom%3Dapp%26p%3Dandroid%26jump_from%3Dwebapi%26k%3DfgqFVaGdIxhu7GoIgcUN2gJZGZVq9wir"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget p1, Lai/blurrr/video/R$string;->toast_no_app:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object p1, p0, Lai/blurrr/video/home/HomeFragment;->D:LC3/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_home:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-static {p0, p1}, LC3/d;->a(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    return-void

    :cond_0
    const-string p0, "gotoVipPage"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
