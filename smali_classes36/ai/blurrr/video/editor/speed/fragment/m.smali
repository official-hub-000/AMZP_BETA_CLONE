.class public final synthetic Lai/blurrr/video/editor/speed/fragment/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/speed/fragment/m;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/speed/fragment/m;->t:Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lai/blurrr/video/editor/speed/fragment/m;->n:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/m;->t:Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget-object v0, p2, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->d(Z)V

    invoke-virtual {p2}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p2, v0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->b(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lai/blurrr/video/editor/q9;

    invoke-direct {v0, p0, p1, v2}, Lai/blurrr/video/editor/q9;-><init>(Lai/blurrr/video/editor/EditorViewModel;FLkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    iget-boolean p2, p2, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->D:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->q()Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lai/blurrr/video/editor/speed/k;

    invoke-direct {v0, p0, p1, v2}, Lai/blurrr/video/editor/speed/k;-><init>(Lai/blurrr/video/editor/speed/LinearSpeedViewModel;FLkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_1
    :goto_0
    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->getEndEdgeValue()F

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-virtual {p2}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->getMaxValue()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lai/blurrr/video/R$string;->str_already_at_top_speed:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
