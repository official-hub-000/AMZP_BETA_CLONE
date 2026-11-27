.class public final Lai/blurrr/video/home/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/home/CloudProjectsFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/home/CloudProjectsFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/home/d;->n:I

    iput-object p2, p0, Lai/blurrr/video/home/d;->u:Lai/blurrr/video/home/CloudProjectsFragment;

    iput-object p1, p0, Lai/blurrr/video/home/d;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/home/d;->n:I

    const/16 v2, 0x8

    const/4 v3, 0x1

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object v0, v0, Lai/blurrr/video/home/d;->u:Lai/blurrr/video/home/CloudProjectsFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->b:Landroidx/constraintlayout/widget/Group;

    const-string v6, "cloudInfoGroup"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->f:Landroidx/core/widget/NestedScrollView;

    const-string v6, "loginContainer"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/home/CloudProjectsViewModel;->a()V

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->p()V

    :cond_2
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lai/blurrr/video/home/CloudProjectsFragment;->A:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lai/blurrr/video/home/CloudProjectsFragment;->A:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/paging/PagingData;

    iget-object v0, v0, Lai/blurrr/video/home/CloudProjectsFragment;->B:Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_4

    move-object v5, v0

    :cond_4
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LD8/h;

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->p()V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lx2/g0;

    instance-of v1, v1, Lx2/X;

    if-eqz v1, :cond_5

    sget-object v1, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/home/CloudProjectsViewModel;->a()V

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->p()V

    :cond_5
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LD8/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lai/blurrr/video/home/HomeFragment;

    if-eqz v1, :cond_6

    check-cast v0, Lai/blurrr/video/home/HomeFragment;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->k:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Lai/blurrr/video/home/HomeFragment;->A:[LJ6/s;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_8

    aget-object v3, v0, v4

    iget v3, v3, LJ6/s;->b:I

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    :goto_4
    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_9
    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LD8/h;

    iget-object v1, v0, Lai/blurrr/video/home/CloudProjectsFragment;->B:Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;

    invoke-virtual {v1}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v1

    if-ge v1, v3, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "projectList"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_b

    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    move v6, v2

    :goto_6
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->d:Landroid/widget/TextView;

    const-string v1, "emptyText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;

    if-eqz v1, :cond_14

    sget-object v2, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->c:Lai/blurrr/video/home/widget/CloudSpaceView;

    iget-wide v6, v1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->f:J

    iget-wide v1, v1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->g:J

    iget v8, v0, Lai/blurrr/video/home/widget/CloudSpaceView;->u:I

    iget v9, v0, Lai/blurrr/video/home/widget/CloudSpaceView;->t:I

    iget-object v10, v0, Lai/blurrr/video/home/widget/CloudSpaceView;->n:Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;

    const-wide/16 v11, 0x0

    cmp-long v13, v6, v11

    if-ltz v13, :cond_13

    cmp-long v11, v1, v11

    if-lez v11, :cond_13

    long-to-float v11, v6

    long-to-float v12, v1

    div-float v13, v11, v12

    iget-object v14, v10, Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;->d:Landroid/widget/TextView;

    move-object v15, v5

    float-to-double v4, v13

    const-wide v16, 0x3fee666666666666L    # 0.95

    cmpg-double v4, v4, v16

    if-gez v4, :cond_d

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sget v5, Lai/blurrr/video/R$string;->str_my_space:I

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    :cond_d
    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v13, v5

    if-gtz v5, :cond_e

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setTextColor(I)V

    sget v5, Lai/blurrr/video/R$string;->str_space_almost_full:I

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setTextColor(I)V

    sget v5, Lai/blurrr/video/R$string;->str_space_exceeded:I

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    iget-object v5, v10, Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;->c:Landroid/widget/TextView;

    if-gez v4, :cond_f

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_8
    invoke-static {v6, v7}, Lai/blurrr/video/home/widget/CloudSpaceView;->c(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2}, Lai/blurrr/video/home/widget/CloudSpaceView;->c(J)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Landroid/text/SpannableString;

    const-string v3, " / "

    invoke-static {v8, v3, v9}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x11

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-virtual {v14, v3, v0, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmp-long v0, v6, v1

    if-gtz v0, :cond_11

    if-gez v4, :cond_10

    sget v0, Lai/blurrr/video/R$drawable;->cloud_space_progress_normal:I

    goto :goto_9

    :cond_10
    sget v0, Lai/blurrr/video/R$drawable;->cloud_space_progress_almost_full:I

    goto :goto_9

    :cond_11
    div-float v13, v12, v11

    sget v0, Lai/blurrr/video/R$drawable;->cloud_space_progress_overflow:I

    :goto_9
    iget-object v1, v10, Lai/blurrr/video/databinding/LayoutCloudSpaceBinding;->b:Landroid/widget/ProgressBar;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v2, 0x0

    cmpl-float v2, v13, v2

    if-lez v2, :cond_12

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v13, v0

    invoke-static {v13}, Ly4/b;->R(F)I

    move-result v0

    const/4 v2, 0x5

    if-ge v0, v2, :cond_12

    move v4, v2

    goto :goto_a

    :cond_12
    move v4, v0

    :goto_a
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "used and total cannot be less than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v15, v5

    :goto_b
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
