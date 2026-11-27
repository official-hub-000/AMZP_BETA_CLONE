.class public final Lai/blurrr/video/main/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/main/MainFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/main/MainFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/main/h;->n:I

    iput-object p2, p0, Lai/blurrr/video/main/h;->u:Lai/blurrr/video/main/MainFragment;

    iput-object p1, p0, Lai/blurrr/video/main/h;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lai/blurrr/video/main/h;->n:I

    const/16 v0, 0x8

    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x0

    iget-object p0, p0, Lai/blurrr/video/main/h;->u:Lai/blurrr/video/main/MainFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentMainBinding;->b:Landroid/view/View;

    const-string p2, "divider"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentMainBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    const-string v3, "tabLayout"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-eq p2, p1, :cond_3

    new-instance p2, Landroidx/transition/AutoTransition;

    invoke-direct {p2}, Landroidx/transition/AutoTransition;-><init>()V

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentMainBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2, v4}, Landroidx/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroidx/transition/TransitionSet;

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentMainBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, p2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentMainBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->q()[Lai/blurrr/video/main/p;

    move-result-object p2

    array-length v0, p2

    :goto_1
    if-ge v2, v0, :cond_5

    aget-object v3, p2, v2

    iget v3, v3, Lai/blurrr/video/main/p;->a:I

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentMainBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
