.class public final Lai/blurrr/video/shareresults/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/shareresults/ShareProjectResultActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/shareresults/ShareProjectResultActivity;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/shareresults/e;->n:I

    iput-object p2, p0, Lai/blurrr/video/shareresults/e;->u:Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    iput-object p1, p0, Lai/blurrr/video/shareresults/e;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lai/blurrr/video/shareresults/e;->n:I

    sget-object v0, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/shareresults/e;->u:Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    sget p1, Lai/blurrr/video/R$string;->str_lut_missing:I

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget p1, Lai/blurrr/video/R$string;->str_lut_missing_desc:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget p1, Lai/blurrr/video/R$string;->str_confirm:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x2c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;

    invoke-direct {p1}, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "p_dialog_info"

    invoke-direct {p2, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p2, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {p2, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Lj3/e;

    if-eqz p1, :cond_1

    sget p2, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->C:I

    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->o()Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/ActivityShareProjectResultBinding;->e:Lai/blurrr/video/shareresults/view/SimpleCodeCardView;

    new-instance v1, Lai/blurrr/video/home/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lai/blurrr/video/home/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x3ecccccd    # 0.4f

    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, LA2/w;

    const/16 p2, 0x15

    invoke-direct {p1, v1, p2}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, LK5/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LK5/a;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
