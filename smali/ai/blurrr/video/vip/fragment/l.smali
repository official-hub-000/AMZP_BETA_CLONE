.class public final Lai/blurrr/video/vip/fragment/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/vip/fragment/l;->n:I

    iput-object p2, p0, Lai/blurrr/video/vip/fragment/l;->u:Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/l;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lai/blurrr/video/vip/fragment/l;->n:I

    sget-object v0, LD8/h;->a:LD8/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/l;->u:Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, LD8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result p1

    if-ne p1, v2, :cond_0

    sget-object p1, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->O:Lai/blurrr/video/vip/fragment/j;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    invoke-virtual {p1}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->getAutoScroll()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->M:Landroid/view/animation/LinearInterpolator;

    const/16 p2, 0xc8

    const/16 v2, 0xa

    invoke-virtual {p1, v1, v2, p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg8/a;

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/vip/state/f;

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v3, v3, Lai/blurrr/video/vip/state/f;->a:Lta/f;

    sget-object v4, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->O:Lai/blurrr/video/vip/fragment/j;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lta/f;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lta/f;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Lta/f;->q()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lta/f;->l()I

    move-result v5

    invoke-static {v4, v5}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    instance-of v4, p2, Lg8/n;

    const/16 v5, 0x8

    const/4 v6, 0x4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->f:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    iget-object p1, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->n:LF6/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LF6/f;->x()Z

    move-result p1

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    sget p1, Lai/blurrr/video/R$layout;->item_subscribe_placeholder:I

    iget-object p2, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->u:Lp8/a;

    const-string v1, "config"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LF6/f;

    invoke-direct {v1, p0, p1, v2, p2}, LF6/f;-><init>(Landroidx/recyclerview/widget/RecyclerView;IILp8/a;)V

    iget-object p1, v1, LF6/f;->v:Ljava/lang/Object;

    check-cast p1, Lcom/pinguo/skeleton/recyclerview/SkeletonRecyclerViewAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->n:LF6/f;

    goto/16 :goto_1

    :cond_2
    instance-of v4, p2, Lg8/k;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->f:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->f:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {p0}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->c()V

    goto/16 :goto_1

    :cond_3
    instance-of v4, p2, Lg8/p;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->f:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->f:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {v4}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->c()V

    check-cast p2, Lg8/p;

    iget-object p2, p2, Lg8/p;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB3/a;

    new-instance v6, LB3/b;

    iget-object v7, v5, LB3/a;->a:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-direct {v6, v5, v3, v7}, LB3/b;-><init>(LB3/a;Lta/f;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->f:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    iget-object p1, p1, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->t:Lai/blurrr/video/vip/view/SubscribePlanListAdapter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    invoke-static {v4}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB3/b;

    if-eqz p1, :cond_5

    iget-object p1, p1, LB3/b;->a:LB3/a;

    iget p1, p1, LB3/a;->l:I

    invoke-static {v4}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB3/b;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz3/a;

    iget-object p2, p2, Lz3/a;->e:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v3, LB3/d;

    sget v4, Lai/blurrr/video/R$string;->str_cloud_space_svip_desc:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v5, p1

    const/16 p1, 0x400

    int-to-long v7, p1

    mul-long/2addr v5, v7

    mul-long/2addr v5, v7

    invoke-static {p1, v5, v6}, Lh4/f;->n(IJ)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-static {v2}, Lg8/e;->m(Lg8/e;)I

    move-result v2

    const/16 v4, 0xc

    invoke-direct {v3, p1, v2, v4}, LB3/d;-><init>(Ljava/lang/String;II)V

    invoke-static {p2}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result p1

    const/4 v2, 0x2

    invoke-static {v2, v1, p1}, Lorg/apache/tika/config/i;->g(III)I

    move-result p1

    invoke-virtual {p2, p1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->B(Ljava/util/List;)V

    :cond_5
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
