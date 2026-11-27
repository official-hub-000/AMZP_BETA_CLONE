.class public final synthetic Lai/blurrr/video/album/G;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/ResourceReplaceFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/album/G;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/G;->t:Lai/blurrr/video/album/ResourceReplaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lai/blurrr/video/album/G;->n:I

    const/4 v1, 0x0

    const-string v2, "requireContext(...)"

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/album/G;->t:Lai/blurrr/video/album/ResourceReplaceFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->k:Lai/blurrr/video/editor/composition/view/PrerenderToggleView;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;->A:Z

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v5, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->u:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lai/blurrr/video/album/model/PreRenderState;->OFF:Lai/blurrr/video/album/model/PreRenderState;

    if-ne v5, v6, :cond_0

    sget-object v6, Lai/blurrr/video/album/model/PreRenderState;->ON:Lai/blurrr/video/album/model/PreRenderState;

    :cond_0
    iget-object v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->t:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lai/blurrr/video/album/model/PreRenderState;

    invoke-virtual {v0, v5, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->u:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lai/blurrr/video/album/model/PreRenderState;->ON:Lai/blurrr/video/album/model/PreRenderState;

    if-ne v0, v5, :cond_2

    move v1, v4

    :cond_2
    sget-boolean v0, Lai/blurrr/video/album/ResourceReplaceFragment;->I:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-boolean v0, Lai/blurrr/video/album/ResourceReplaceFragment;->J:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    sput-boolean v4, Lai/blurrr/video/album/ResourceReplaceFragment;->I:Z

    sget v0, Lai/blurrr/video/R$string;->replace_toast_open:I

    goto :goto_0

    :cond_5
    sput-boolean v4, Lai/blurrr/video/album/ResourceReplaceFragment;->J:Z

    sget v0, Lai/blurrr/video/R$string;->replace_toast_close:I

    :goto_0
    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    sget-object v4, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    new-instance v0, Ld2/a;

    invoke-direct {v0, p0}, Ld2/a;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    return-object v3

    :pswitch_2
    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p0

    invoke-virtual {p0, v1}, Lai/blurrr/video/album/ResourceReplaceViewModel;->a(Z)V

    return-object v3

    :pswitch_3
    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lkotlin/reflect/i;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-object v3

    :pswitch_4
    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->q:Lca/l0;

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    return-object v3

    :pswitch_5
    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    new-instance v0, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lo4/a;->z(Landroid/app/Dialog;)V

    return-object v0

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
