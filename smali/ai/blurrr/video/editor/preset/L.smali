.class public final Lai/blurrr/video/editor/preset/L;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/editor/preset/PresetPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/preset/L;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/preset/L;->u:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/L;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Lai/blurrr/video/editor/preset/L;->n:I

    sget-object v0, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/L;->u:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget-object p2, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->h:Lcom/pinguo/skeleton/SkeletonLayout;

    iput-boolean v1, p2, Lcom/pinguo/skeleton/SkeletonLayout;->u:Z

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    invoke-static {p2}, LA6/a;->G(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lq8/b;->e()V

    :cond_1
    iput-object v3, p2, Lcom/pinguo/skeleton/SkeletonLayout;->t:Lq8/b;

    :cond_2
    iget-object p2, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->z:Lcom/google/android/material/tabs/TabLayoutMediator;

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->p()Lai/blurrr/video/editor/preset/K;

    move-result-object p2

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/preset/K;->d(Ljava/util/List;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->p()Lai/blurrr/video/editor/preset/K;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lai/blurrr/video/editor/preset/PresetPanelFragment$registerOnPageChangeCallback$1;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment$registerOnPageChangeCallback$1;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;)V

    invoke-virtual {p2, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->i:Lcom/google/android/material/tabs/TabLayout;

    new-instance v2, Lai/blurrr/video/editor/preset/S;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/preset/S;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;)V

    invoke-virtual {p2, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->p()Lai/blurrr/video/editor/preset/K;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/preset/K;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/blurrr/video/editor/preset/u;

    sget-object v6, Lai/blurrr/video/editor/preset/q;->b:Lai/blurrr/video/editor/preset/q;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lai/blurrr/video/editor/preset/r;->b:Lai/blurrr/video/editor/preset/r;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_2
    new-instance v5, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v2

    iget-object v6, v2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v2

    iget-object v7, v2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v10, Lai/blurrr/video/editor/preset/T;

    invoke-direct {v10, p0, p2, v4}, Lai/blurrr/video/editor/preset/T;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;Ljava/util/ArrayList;I)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    iput-object v5, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->z:Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object p2, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->z:Lcom/google/android/material/tabs/TabLayoutMediator;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    :cond_5
    invoke-virtual {p0, v4}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->q(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetCategoryAction$Action;->DEFAULT:Lai/blurrr/video/collect/gen/editpanelaction/GenPresetCategoryAction$Action;

    const-string v2, "action"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetCategoryAction$Action;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object p2, Lib/d;->a:Lib/d;

    new-instance v5, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v6, "preset_category_action"

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "edit_panel_action"

    invoke-static {v5, p2}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    new-instance p2, Lai/blurrr/video/editor/utils/n;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p2, v2}, Lai/blurrr/video/editor/utils/n;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    new-instance v2, Lai/blurrr/video/editor/preset/H;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/editor/preset/H;-><init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V

    invoke-virtual {p2, v2}, Lai/blurrr/video/editor/utils/n;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->p()Lai/blurrr/video/editor/preset/K;

    move-result-object p2

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/preset/K;->d(Ljava/util/List;)V

    :goto_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p2, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_9
    return-object v0

    :pswitch_0
    check-cast p1, Lf8/k;

    if-eqz p1, :cond_b

    sget-object p2, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->f:Landroid/widget/ImageView;

    iget-object v1, p1, Lf8/k;->d:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-static {p2, v1}, Lh4/d;->I(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->g:Landroid/widget/TextView;

    iget-object v1, p1, Lf8/k;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lai/blurrr/video/editor/preset/N;

    invoke-direct {v1, p1, p0}, Lai/blurrr/video/editor/preset/N;-><init>(Lf8/k;Lai/blurrr/video/editor/preset/PresetPanelFragment;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_b
    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->e:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/Triple;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_c

    sget-object p2, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    if-eq p2, p1, :cond_c

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
