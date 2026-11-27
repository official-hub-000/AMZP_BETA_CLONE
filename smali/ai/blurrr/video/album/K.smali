.class public final Lai/blurrr/video/album/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/album/ResourceReplaceFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/album/ResourceReplaceFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/album/K;->n:I

    iput-object p2, p0, Lai/blurrr/video/album/K;->u:Lai/blurrr/video/album/ResourceReplaceFragment;

    iput-object p1, p0, Lai/blurrr/video/album/K;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lai/blurrr/video/album/K;->n:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/album/K;->u:Lai/blurrr/video/album/ResourceReplaceFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lai/blurrr/video/album/model/PreRenderState;

    sget-object p2, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->k:Lai/blurrr/video/editor/composition/view/PrerenderToggleView;

    sget-object v0, Lai/blurrr/video/album/model/PreRenderState;->HIDE:Lai/blurrr/video/album/model/PreRenderState;

    if-eq p1, v0, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Lai/blurrr/video/album/model/PreRenderState;->ON:Lai/blurrr/video/album/model/PreRenderState;

    if-ne p1, p2, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->k:Lai/blurrr/video/editor/composition/view/PrerenderToggleView;

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v2, :cond_2

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    :goto_0
    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    goto :goto_1

    :cond_2
    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->shape_bg_color:I

    goto :goto_0

    :goto_1
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->k:Lai/blurrr/video/editor/composition/view/PrerenderToggleView;

    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;->a(Z)V

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/C;->v(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_3

    move p2, v0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/a;

    iget-wide v1, p2, Lm/a;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Lo/c;

    iget p2, p2, Lm/a;->c:I

    invoke-direct {v1, p2}, Lo/c;-><init>(I)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object p1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->g:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {p0, v0}, Lai/blurrr/video/album/ui/GalleryView;->setAllSelectionState(Ljava/util/Map;)V

    return-object v4

    :pswitch_1
    check-cast p1, Lm/l;

    if-nez p1, :cond_5

    sget-object p1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->z:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_8

    :cond_5
    iget-object p2, p1, Lm/l;->e:Lkotlin/Pair;

    iget-object v1, p1, Lm/l;->d:Ljava/util/ArrayList;

    iget v5, p1, Lm/l;->c:I

    iget v6, p1, Lm/l;->b:I

    invoke-static {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->o(Lai/blurrr/video/album/ResourceReplaceFragment;)Lg8/h;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    if-lez v6, :cond_d

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->b:Landroid/widget/TextView;

    if-ne v6, v5, :cond_6

    sget v8, Lai/blurrr/video/R$string;->add_resource_finish_tips:I

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    sget v8, Lai/blurrr/video/R$string;->add_resource_count_tips:I

    sub-int v9, v6, v5

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->n:Lai/blurrr/video/album/view/ReplaceResourceListView;

    iget-object v7, v7, Lai/blurrr/video/album/view/ReplaceResourceListView;->n:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lr/a;

    iget-object v9, v7, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->a:Ljava/util/ArrayList;

    invoke-direct {v8, v9, v1}, Lr/a;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v8, v2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v7, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->g:Lkotlin/Pair;

    iput-object v8, v7, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->h:Lkotlin/Pair;

    iput-object v0, v7, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->g:Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/e;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->o:Lai/blurrr/video/album/view/ResourceTagListView;

    iget-object v0, v0, Lm/e;->d:Ljava/util/List;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/i;

    iget-object v0, v0, Lm/i;->d:Ljava/util/List;

    iget-object v1, v1, Lai/blurrr/video/album/view/ResourceTagListView;->n:Lai/blurrr/video/album/view/ResourceTagListAdapter;

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "list"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lai/blurrr/video/album/view/ResourceTagListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->p:Lai/blurrr/video/album/view/SelectionIndicator;

    iget v1, p1, Lm/l;->a:I

    add-int/2addr v1, v3

    if-ne v6, v5, :cond_8

    move v7, v3

    goto :goto_4

    :cond_8
    move v7, v2

    :goto_4
    invoke-virtual {v0, v1, v6, v7}, Lai/blurrr/video/album/view/SelectionIndicator;->c(IIZ)V

    if-lez v5, :cond_9

    move v2, v3

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->f:Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0xc

    invoke-static {v3, v1}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    if-eqz v2, :cond_a

    sget-object v3, Lg8/e;->a:Lg8/e;

    invoke-static {v3}, Lg8/e;->f(Lg8/e;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_5

    :cond_a
    sget-object v3, Lg8/e;->a:Lg8/e;

    invoke-static {v3}, Lg8/e;->a(Lg8/e;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    sget v1, Lai/blurrr/video/R$string;->str_next:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    sget v1, Lai/blurrr/video/R$string;->str_skip:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->text_input_gray:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->n:Lai/blurrr/video/album/view/ReplaceResourceListView;

    iget-object v0, p0, Lai/blurrr/video/album/view/ReplaceResourceListView;->t:Lai/blurrr/video/album/ResourceReplaceLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lai/blurrr/video/album/T;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iput-object p1, v1, Lai/blurrr/video/album/T;->a:Lm/l;

    iput-object p2, v1, Lai/blurrr/video/album/T;->b:Lkotlin/Pair;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceViewModel;->c()V

    :goto_8
    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->o(Lai/blurrr/video/album/ResourceReplaceFragment;)Lg8/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_e

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_e
    invoke-static {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->o(Lai/blurrr/video/album/ResourceReplaceFragment;)Lg8/h;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_9

    :cond_f
    invoke-static {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->o(Lai/blurrr/video/album/ResourceReplaceFragment;)Lg8/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->o(Lai/blurrr/video/album/ResourceReplaceFragment;)Lg8/h;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_10

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_10
    :goto_9
    return-object v4

    :pswitch_3
    check-cast p1, Lm/b;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lm/b;->a:Lcom/pinguo/blurrr/model/domain/Project;

    instance-of p2, p1, LW7/v;

    if-eqz p2, :cond_13

    check-cast p1, LW7/v;

    sget-object p2, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p2}, Lai/blurrr/video/editor/EditorFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "project_config"

    iget-object v3, p1, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lai/blurrr/video/MainActivity;

    if-eqz v2, :cond_11

    check-cast v1, Lai/blurrr/video/MainActivity;

    goto :goto_a

    :cond_11
    move-object v1, v0

    :goto_a
    if-eqz v1, :cond_12

    sget v2, Lai/blurrr/video/MainActivity;->C:I

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-string v3, "beginTransaction()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    sget v1, Lai/blurrr/video/R$anim;->slide_right_in:I

    sget v3, Lai/blurrr/video/R$anim;->slide_left_out:I

    sget v5, Lai/blurrr/video/R$anim;->slide_left_in:I

    sget v6, Lai/blurrr/video/R$anim;->slide_right_out:I

    invoke-virtual {v2, v1, v3, v5, v6}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    sget v1, Lai/blurrr/video/R$id;->fragmentContainerView:I

    const-string v3, "edit"

    invoke-virtual {v2, v1, p2, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_12
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance v1, Lai/blurrr/video/album/S;

    invoke-direct {v1, p1, v0}, Lai/blurrr/video/album/S;-><init>(LW7/v;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {p0, p2, v0, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_13
    return-object v4

    :pswitch_4
    check-cast p1, Lai/blurrr/video/album/model/ReplaceResultUiState;

    sget-object p2, Lm/d;->a:Lm/d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    sget-object p1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/album/ResourceReplaceViewModel;->A:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/l;

    if-eqz p1, :cond_14

    iget p1, p1, Lm/l;->b:I

    goto :goto_b

    :cond_14
    move p1, v2

    :goto_b
    if-lez p1, :cond_15

    move v2, v3

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p1

    iget-boolean p1, p1, Lai/blurrr/video/album/ResourceReplaceViewModel;->v:Z

    if-nez p1, :cond_16

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->i:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    invoke-virtual {p0, v1}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setVisibility(I)V

    goto/16 :goto_c

    :cond_16
    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    goto/16 :goto_c

    :cond_17
    instance-of p2, p1, Lm/f;

    if-eqz p2, :cond_1b

    sget-object p2, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->i:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    invoke-virtual {p2, v2}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->i:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    check-cast p1, Lm/f;

    iget v1, p1, Lm/f;->c:I

    iget-object v2, p1, Lm/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lm/f;->b:Ljava/lang/String;

    const-string v5, "title"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tips"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setProgress(I)V

    invoke-virtual {p2, v2}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setTips(Ljava/lang/String;)V

    iget-object p1, p1, Lm/f;->d:Lm/k;

    if-eqz p1, :cond_1c

    iget-object p2, p1, Lm/k;->b:Ljava/util/List;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->i:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    iget-object v2, v1, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->u:Lg8/g;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_18
    iput-object v0, v1, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->u:Lg8/g;

    iget-object p1, p1, Lm/k;->a:Ljava/lang/String;

    if-eqz p1, :cond_1c

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v1, Lai/blurrr/video/album/Y;

    invoke-direct {v1, p0, p1, v0}, Lai/blurrr/video/album/Y;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_c

    :cond_19
    iget-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->A:Lai/blurrr/video/album/ReplaceResultFragment;

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1a
    new-instance v0, Lai/blurrr/video/album/ReplaceResultFragment;

    invoke-direct {v0}, Lai/blurrr/video/album/ReplaceResultFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "p_dialog_info"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p2, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1;

    invoke-direct {p2, p0, p1}, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;Ljava/lang/String;)V

    iput-object p2, v0, Lai/blurrr/video/album/ReplaceResultFragment;->n:Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1;

    new-instance p1, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v1, "requireActivity(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string p2, "replace_result"

    invoke-virtual {p1, v0, p2}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    iput-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->A:Lai/blurrr/video/album/ReplaceResultFragment;

    goto :goto_c

    :cond_1b
    if-nez p1, :cond_1d

    :cond_1c
    :goto_c
    return-object v4

    :cond_1d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
