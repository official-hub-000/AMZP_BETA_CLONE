.class public final Lai/blurrr/video/vip/fragment/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/vip/fragment/g;->n:I

    iput-object p2, p0, Lai/blurrr/video/vip/fragment/g;->u:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/g;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/vip/fragment/g;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lai/blurrr/video/vip/fragment/g;->u:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    const/4 v5, 0x0

    const/16 v6, 0x8

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg8/a;

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lai/blurrr/video/vip/state/f;

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v9, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lai/blurrr/video/vip/state/f;->a:Lta/f;

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v10

    iget-object v10, v10, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v9}, Lta/f;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v10

    iget-object v10, v10, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v9}, Lta/f;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v10

    iget-object v10, v10, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Lta/f;->q()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v10

    iget-object v10, v10, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v9}, Lta/f;->l()I

    move-result v11

    invoke-static {v10, v11}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    sget-object v10, Lai/blurrr/video/vip/state/e;->a:Lai/blurrr/video/vip/state/e;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "FFFFFF"

    const-string v11, "1A1A1A"

    const v12, 0x3f19999a    # 0.6f

    if-eqz v9, :cond_0

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->d:Landroid/widget/FrameLayout;

    sget v13, Lai/blurrr/video/R$drawable;->bg_round_rect_16_green_gradient:I

    invoke-virtual {v9, v13}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v13, Lg8/e;->a:Lg8/e;

    invoke-static {v13}, Lg8/e;->d(Lg8/e;)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v11, v12}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->d:Landroid/widget/FrameLayout;

    sget v13, Lai/blurrr/video/R$drawable;->bg_round_rect_16_purple_gradient:I

    invoke-virtual {v9, v13}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v13, Lg8/e;->a:Lg8/e;

    invoke-static {v13}, Lg8/e;->m(Lg8/e;)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v10, v12}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    instance-of v9, v7, Lg8/n;

    const/4 v13, 0x4

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->j:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    sget v1, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->w:I

    iget-object v1, v0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->n:LF6/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LF6/f;->x()Z

    move-result v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_a

    :cond_1
    sget v1, Lai/blurrr/video/R$layout;->item_subscribe_placeholder:I

    iget-object v3, v0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->u:Lp8/a;

    const-string v4, "config"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LF6/f;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v5, v3}, LF6/f;-><init>(Landroidx/recyclerview/widget/RecyclerView;IILp8/a;)V

    iget-object v1, v4, LF6/f;->v:Ljava/lang/Object;

    check-cast v1, Lcom/pinguo/skeleton/recyclerview/SkeletonRecyclerViewAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v4, v0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->n:LF6/f;

    goto/16 :goto_a

    :cond_2
    instance-of v9, v7, Lg8/k;

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->j:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->j:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {v1}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->c()V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->y()V

    goto/16 :goto_a

    :cond_3
    instance-of v9, v7, Lg8/p;

    if-eqz v9, :cond_12

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->y()V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->j:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->j:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {v9}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->c()V

    check-cast v7, Lg8/p;

    iget-object v7, v7, Lg8/p;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v8, Lai/blurrr/video/vip/state/f;->a:Lta/f;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB3/a;

    new-instance v14, LB3/b;

    iget-object v15, v13, LB3/a;->a:Ljava/lang/String;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-direct {v14, v13, v8, v15}, LB3/b;-><init>(LB3/a;Lta/f;Z)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LB3/b;

    iget-boolean v8, v8, LB3/b;->c:Z

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_6
    move-object v7, v4

    :goto_2
    check-cast v7, LB3/b;

    if-eqz v7, :cond_11

    iget-object v1, v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->M:Lorg/apache/tika/fork/j;

    sget-object v8, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LB3/b;->a:LB3/a;

    invoke-virtual {v1}, LB3/a;->b()Z

    move-result v13

    iget v14, v1, LB3/a;->k:I

    if-eqz v13, :cond_7

    new-instance v1, LA3/h;

    sget v13, Lai/blurrr/video/R$string;->str_become_svip_forever:I

    invoke-static {v13, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8, v4}, LA3/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    if-lez v14, :cond_9

    iget-object v4, v1, LB3/a;->i:Ljava/lang/String;

    iget v13, v1, LB3/a;->j:F

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    sget v15, Lai/blurrr/video/R$string;->str_x_day_free_trial:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v5, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v13, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    if-ne v1, v13, :cond_8

    sget v1, Lai/blurrr/video/R$string;->str_then_free_trial_year:I

    invoke-static {v1, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    sget v1, Lai/blurrr/video/R$string;->str_then_free_trial_month:I

    invoke-static {v1, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v4, LA3/h;

    invoke-direct {v4, v5, v1}, LA3/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_9
    new-instance v1, LA3/h;

    sget v5, Lai/blurrr/video/R$string;->str_vip_subs:I

    invoke-static {v5, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, LA3/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v4, v1, LA3/h;->b:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :cond_b
    :goto_5
    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v3, :cond_c

    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    move v8, v6

    :goto_6
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v3, :cond_d

    const/4 v8, 0x0

    goto :goto_7

    :cond_d
    move v8, v6

    :goto_7
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_e

    const/4 v6, 0x0

    :cond_e
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, LA3/h;->a:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v1, v7, LB3/b;->b:Lta/f;

    sget-object v3, Lai/blurrr/video/vip/state/c;->a:Lai/blurrr/video/vip/state/c;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->m(Lg8/e;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v10, v12}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v10, v3}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->d(Lg8/e;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v11, v12}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v11, v3}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    :goto_9
    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->j:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    iget-object v0, v0, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->t:Lai/blurrr/video/vip/view/SubscribePlanListAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_12
    :goto_a
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lg8/a;

    instance-of v5, v1, Lg8/p;

    if-eqz v5, :cond_22

    check-cast v1, Lg8/p;

    iget-object v1, v1, Lg8/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LB3/a;

    iget-object v10, v9, LB3/a;->g:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    sget-object v11, Lai/blurrr/video/vip/model/ProductInfo$Grade;->SVIP:Lai/blurrr/video/vip/model/ProductInfo$Grade;

    if-ne v10, v11, :cond_13

    iget-object v9, v9, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v10, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    if-ne v9, v10, :cond_13

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v7}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB3/a;

    if-eqz v5, :cond_15

    iget v5, v5, LB3/a;->l:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_15
    move-object v7, v4

    :goto_c
    invoke-static {v1}, Lta/l;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LB3/a;

    iget-object v8, v8, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v9, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    if-ne v8, v9, :cond_16

    goto :goto_d

    :cond_17
    move-object v5, v4

    :goto_d
    check-cast v5, LB3/a;

    if-eqz v5, :cond_18

    iget v1, v5, LB3/a;->l:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_e

    :cond_18
    move-object v5, v4

    :goto_e
    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_1f

    check-cast v10, Lz3/a;

    iget-object v12, v10, Lz3/a;->e:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, v10, Lz3/a;->e:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LB3/d;

    iget-boolean v15, v15, LB3/d;->c:Z

    if-nez v15, :cond_19

    goto :goto_11

    :cond_19
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_1a
    const/4 v14, -0x1

    :goto_11
    if-gez v14, :cond_1b

    const/4 v14, 0x0

    :cond_1b
    const/16 v13, 0x400

    const-string v15, "getString(...)"

    if-nez v9, :cond_1e

    if-eqz v7, :cond_1d

    sget v9, Lai/blurrr/video/R$string;->str_cloud_space_svip_desc:I

    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    int-to-long v4, v15

    move-object/from16 v16, v7

    int-to-long v6, v13

    mul-long/2addr v4, v6

    mul-long/2addr v4, v6

    invoke-static {v13, v4, v5}, Lh4/f;->n(IJ)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LB3/d;

    sget-object v6, Lg8/e;->a:Lg8/e;

    invoke-static {v6}, Lg8/e;->i(Lg8/e;)I

    move-result v6

    const/16 v7, 0x8

    invoke-direct {v5, v4, v6, v7}, LB3/d;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v12, v14, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v10, v12}, Lz3/a;->a(Lz3/a;Ljava/util/ArrayList;)Lz3/a;

    move-result-object v10

    :cond_1c
    :goto_12
    move-object v9, v8

    goto :goto_13

    :cond_1d
    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 v16, v7

    goto :goto_12

    :cond_1e
    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 v16, v7

    move v7, v6

    if-eqz p1, :cond_1c

    sget v4, Lai/blurrr/video/R$string;->str_cloud_space_vip_desc:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    move-object v9, v8

    int-to-long v7, v13

    mul-long/2addr v5, v7

    mul-long/2addr v5, v7

    invoke-static {v13, v5, v6}, Lh4/f;->n(IJ)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LB3/d;

    sget-object v6, Lg8/e;->a:Lg8/e;

    invoke-static {v6}, Lg8/e;->m(Lg8/e;)I

    move-result v6

    const/16 v7, 0xc

    invoke-direct {v5, v4, v6, v7}, LB3/d;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v12, v14, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v10, v12}, Lz3/a;->a(Lz3/a;Ljava/util/ArrayList;)Lz3/a;

    move-result-object v10

    :goto_13
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object v8, v9

    move v9, v11

    move-object/from16 v7, v16

    const/16 v6, 0x8

    goto/16 :goto_f

    :cond_1f
    move-object/from16 p2, v4

    invoke-static {}, Lkotlin/collections/p;->G()V

    throw p2

    :cond_20
    move-object/from16 p2, v4

    move-object v9, v8

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    new-instance v3, Lai/blurrr/video/vip/adapter/PagerVipRightsAdapter;

    invoke-direct {v3, v9}, Lai/blurrr/video/vip/adapter/PagerVipRightsAdapter;-><init>(Ljava/util/List;)V

    iput-object v3, v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->O:Lai/blurrr/video/vip/adapter/PagerVipRightsAdapter;

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->O:Lai/blurrr/video/vip/adapter/PagerVipRightsAdapter;

    if-eqz v4, :cond_21

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_14

    :cond_21
    const-string v0, "vipPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p2

    :cond_22
    :goto_14
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
