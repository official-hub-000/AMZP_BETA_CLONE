.class public Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;
.super Lcom/xt/databinding/XtFragmentImgSelectBinding;


# static fields
.field public static final G:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final E:Landroid/view/View;

.field public F:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0xc

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->G:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_title_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v0, 0x4

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c154f

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f091b5c

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092245

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f39

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091baa

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0908df

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0938e9

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0938e8

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v2, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->G:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->H:Landroid/util/SparseIntArray;

    const/16 v0, 0xc

    move-object v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x9

    aget-object v6, v2, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v7, v2, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/template/upload/ImgSelectImageView;

    const/4 v0, 0x2

    aget-object v9, v2, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0xb

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/16 v0, 0xa

    aget-object v11, v2, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    const/4 v0, 0x3

    aget-object v13, v2, v0

    check-cast v13, Landroid/widget/ImageView;

    move-object v3, p0

    invoke-direct/range {v3 .. v13}, Lcom/xt/databinding/XtFragmentImgSelectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/template/upload/ImgSelectImageView;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroid/widget/ImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    iget-object v0, v3, Lcom/xt/databinding/XtFragmentImgSelectBinding;->x:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/databinding/XtFragmentImgSelectBinding;->A:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v3, Lcom/xt/databinding/XtFragmentImgSelectBinding;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->A:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->D:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x46

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K(Lcom/xt/retouch/template/upload/ImgSelectViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->C:Lcom/xt/retouch/template/upload/ImgSelectViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 18

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v6, Lcom/xt/databinding/XtFragmentImgSelectBinding;->D:Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/xt/databinding/XtFragmentImgSelectBinding;->C:Lcom/xt/retouch/template/upload/ImgSelectViewModel;

    const-wide/16 v16, 0x28

    and-long v7, v4, v16

    cmp-long v0, v7, v2

    if-eqz v0, :cond_e

    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v7, 0x800

    :goto_0
    or-long/2addr v4, v7

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentImgSelectBinding;->B:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f083601

    :goto_1
    invoke-static {v7, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_2
    const-wide/16 v8, 0x35

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    const-wide/16 v14, 0x31

    const-wide/16 v12, 0x34

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    and-long v9, v4, v14

    cmp-long v0, v9, v2

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/xt/retouch/template/upload/ImgSelectViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    :goto_3
    invoke-virtual {v6, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    :goto_4
    and-long v10, v4, v12

    cmp-long v0, v10, v2

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/xt/retouch/template/upload/ImgSelectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    const-wide/16 v0, 0x200

    :goto_7
    or-long/2addr v4, v0

    if-eqz v10, :cond_4

    const/16 v1, 0x8

    :goto_8
    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentImgSelectBinding;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-wide/16 v10, 0x20

    and-long/2addr v10, v4

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1

    iget-object v8, v6, Lcom/xt/databinding/XtFragmentImgSelectBinding;->A:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v6, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083193

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentImgSelectBinding;->A:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->N(Ljava/lang/Float;)V

    :cond_2
    and-long v4, v4, v16

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentImgSelectBinding;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v6, Lcom/xt/databinding/XtFragmentImgSelectBinding;->A:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_4
    const/4 v1, 0x0

    const/16 v8, 0x8

    goto :goto_8

    :cond_5
    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    iget-object v0, v6, Lcom/xt/databinding/XtFragmentImgSelectBinding;->B:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f083600

    goto/16 :goto_1

    :cond_d
    const-wide/16 v7, 0x400

    goto/16 :goto_0

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->A:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->A:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentImgSelectBindingImpl;->F:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_3
    return v1
.end method
