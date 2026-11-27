.class public final Lai/blurrr/video/editor/preset/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/preset/k;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/preset/k;->u:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/k;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lai/blurrr/video/editor/preset/k;->n:I

    sget-object v0, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/k;->u:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lai/blurrr/video/state/Result;

    instance-of p2, p1, Lai/blurrr/video/state/a;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->y:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lai/blurrr/video/R$string;->str_delete_fail_since_network:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lai/blurrr/video/state/b;->a:Lai/blurrr/video/state/b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->y:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lai/blurrr/video/state/c;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a()Lai/blurrr/video/editor/preset/PresetPanelCallback;

    move-result-object p2

    check-cast p1, Lai/blurrr/video/state/c;

    iget-object p1, p1, Lai/blurrr/video/state/c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/preset/PresetPanelCallback;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->y:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    return-object v0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->u()Lai/blurrr/video/editor/preset/view/LoginEntryView;

    move-result-object p2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->o()Lai/blurrr/video/editor/preset/view/presetlist/PresetListView;

    move-result-object p2

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->m()V

    :cond_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
