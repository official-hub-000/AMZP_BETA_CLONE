.class public final synthetic Lai/blurrr/video/editor/rsmb/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/rsmb/o;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/o;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lai/blurrr/video/editor/rsmb/o;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/o;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->z()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p1

    iget-object v0, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->q:Ljava/lang/Integer;

    iget-object v1, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->i:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->r:Ljava/lang/Integer;

    iget-object p1, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->u:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->J(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lai/blurrr/video/editor/rsmb/u;

    invoke-direct {p1, v2, p0}, Lai/blurrr/video/editor/rsmb/u;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V

    invoke-static {p1}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->x:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v3

    iget v3, v3, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->y:I

    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->s(Landroid/util/Size;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    new-instance v0, LA2/r;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->d(Lai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->RENDER_CLICK:Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "rsmb_action"

    const-string v1, "custom_action"

    invoke-static {v0, v2, v2, p0, v1}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->RSMB:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->FREE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v2, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->RENDERING:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    const-string v3, "subElementId"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contentId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "tool_use_action"

    invoke-static {v2, p0, p1, v0, v1}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->z()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p1

    iget v0, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->e:I

    iget-object v1, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->h:Lkotlinx/coroutines/flow/n1;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->f:I

    iget-object v3, p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->j:Lkotlinx/coroutines/flow/n1;

    :cond_5
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->K()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->D()V

    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    new-instance p1, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget p0, Lai/blurrr/video/R$string;->rsmb_dialog_help_title:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget p0, Lai/blurrr/video/R$string;->rsmb_dialog_help_content:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget p0, Lai/blurrr/video/R$string;->str_confirm:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const/16 v8, 0x24

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;

    invoke-direct {p0}, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "p_dialog_info"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "helpDialog"

    invoke-virtual {p1, p0, v0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
