.class public final synthetic Lai/blurrr/video/settings/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/settings/SettingFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/settings/SettingFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/settings/m;->n:I

    iput-object p1, p0, Lai/blurrr/video/settings/m;->t:Lai/blurrr/video/settings/SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lai/blurrr/video/settings/m;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x0

    const-string v3, "it"

    iget-object p0, p0, Lai/blurrr/video/settings/m;->t:Lai/blurrr/video/settings/SettingFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/TextView;

    sget-object v0, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/settings/q;

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/settings/q;-><init>(Lai/blurrr/video/settings/SettingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v1

    :pswitch_0
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->q()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/settings/SettingFragment;->C:LC3/d;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_settings:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-static {p0, p1}, LC3/d;->a(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonVip$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonVip$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonVip$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "base_action"

    const-string v0, "button_vip"

    invoke-static {v0, v2, p0, p1}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_1
    const-string p0, "gotoVipPage"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
