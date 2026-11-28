.class public Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;
.super Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;


# static fields
.field public static final B:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public A:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x6

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->B:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_title_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v0, 0x3

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c154f

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0944bf

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->B:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->C:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x5

    aget-object v6, v2, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    aget-object v7, v2, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    const/4 v0, 0x4

    aget-object v9, v2, v0

    check-cast v9, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->v:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->y:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;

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

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->z:Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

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

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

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
    .locals 22

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v3, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->z:Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    const-wide/16 v10, 0x50

    and-long v8, v3, v10

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x80

    or-long/2addr v3, v8

    :cond_0
    const-wide/16 v8, 0x67

    and-long/2addr v8, v3

    cmp-long v0, v8, v1

    const-wide/16 v10, 0x62

    const-wide/16 v16, 0x64

    const-wide/16 v20, 0x200

    const/4 v13, 0x1

    const-wide/16 v18, 0x61

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    and-long v8, v3, v10

    cmp-long v0, v8, v1

    if-eqz v0, :cond_12

    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->g:Landroidx/lifecycle/LiveData;

    :goto_0
    invoke-virtual {v5, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :goto_1
    and-long v8, v3, v18

    cmp-long v0, v8, v1

    if-eqz v0, :cond_10

    if-eqz v7, :cond_e

    iget-boolean v15, v7, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->e:Z

    if-eqz v15, :cond_f

    const-wide/16 v8, 0x400

    or-long/2addr v3, v8

    :goto_2
    and-long v8, v3, v16

    cmp-long v0, v8, v1

    if-eqz v0, :cond_14

    if-eqz v7, :cond_d

    iget-object v6, v7, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->j:Landroidx/lifecycle/LiveData;

    :goto_3
    const/4 v0, 0x2

    invoke-virtual {v5, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_4
    const-wide/16 v16, 0x50

    and-long v8, v3, v16

    cmp-long v0, v8, v1

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v14

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->y:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07055c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    add-float/2addr v8, v14

    :goto_5
    and-long v20, v20, v3

    cmp-long v0, v20, v1

    if-eqz v0, :cond_b

    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    invoke-virtual {v5, v12, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_7
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    :goto_8
    and-long v6, v3, v18

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    if-eqz v15, :cond_7

    :goto_9
    const-wide/16 v6, 0x1000

    :goto_a
    or-long/2addr v3, v6

    if-eqz v13, :cond_1

    const/4 v12, 0x4

    :cond_1
    and-long v6, v3, v18

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-wide/16 v6, 0x40

    and-long/2addr v6, v3

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    iget-object v7, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f083193

    invoke-static {v6, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const-wide/16 v6, 0x64

    and-long/2addr v6, v3

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->L(Ljava/lang/String;)V

    :cond_4
    const-wide/16 v6, 0x62

    and-long/2addr v6, v3

    cmp-long v0, v6, v1

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->Q(Ljava/lang/Boolean;)V

    :cond_5
    and-long v3, v3, v16

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->N(Ljava/lang/Float;)V

    iget-object v4, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->y:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    float-to-int v2, v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_7
    move v13, v14

    if-eqz v14, :cond_8

    goto :goto_9

    :cond_8
    const-wide/16 v6, 0x800

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v14, 0x0

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v15, 0x0

    :cond_f
    or-long v3, v3, v20

    goto/16 :goto_2

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v15, 0x0

    const/4 v10, 0x0

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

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

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2BindingImpl;->A:J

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

    :cond_4
    return v1
.end method
