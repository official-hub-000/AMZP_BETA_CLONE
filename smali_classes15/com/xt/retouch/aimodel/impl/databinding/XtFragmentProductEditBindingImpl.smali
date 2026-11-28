.class public Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;
.super Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;


# static fields
.field public static final C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x7

    invoke-direct {v4, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v4, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "xt_product_edit_tool"

    const-string v0, "xt_product_move_panel"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f093a61

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090669

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x7f0c1583
        0x7f0c1585
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v2, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->D:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    move-object v4, p1

    move-object v3, p2

    invoke-static {v3, v4, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    aget-object v5, v1, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v6, v1, v0

    check-cast v6, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    const/4 v0, 0x4

    aget-object v7, v1, v0

    check-cast v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    const/4 v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v9, v1, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x0

    aget-object v10, v1, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->z:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->A:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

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

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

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
    iget-wide v4, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->A:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    const-wide/16 v0, 0x76

    and-long/2addr v0, v4

    cmp-long v7, v0, v2

    const-wide/16 v0, 0x62

    const-wide/16 v16, 0x70

    const-wide/16 v14, 0x64

    if-eqz v7, :cond_13

    and-long v7, v4, v0

    cmp-long v0, v7, v2

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    if-eqz v10, :cond_12

    iget-object v1, v10, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-wide/16 v0, 0x100

    :goto_2
    or-long/2addr v4, v0

    if-eqz v7, :cond_f

    :cond_0
    const/4 v7, 0x0

    :goto_3
    and-long v11, v4, v14

    cmp-long v0, v11, v2

    if-eqz v0, :cond_e

    if-eqz v10, :cond_d

    iget-object v1, v10, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-wide/16 v0, 0x1000

    or-long/2addr v4, v0

    const-wide/16 v0, 0x4000

    :goto_6
    or-long/2addr v4, v0

    if-eqz v9, :cond_a

    const/16 v11, 0x8

    const/4 v9, 0x0

    :goto_7
    and-long v12, v4, v16

    cmp-long v0, v12, v2

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    iget-object v0, v10, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    invoke-virtual {v6, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-wide/16 v0, 0x400

    :goto_a
    or-long/2addr v4, v0

    if-eqz v8, :cond_5

    const/4 v1, 0x0

    :goto_b
    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const-wide/16 v8, 0x60

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->I(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;)V

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;->K(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;)V

    :cond_2
    and-long v16, v16, v4

    cmp-long v0, v16, v2

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-wide/16 v0, 0x62

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_5
    const/16 v1, 0x8

    goto :goto_b

    :cond_6
    const-wide/16 v0, 0x200

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    const/4 v11, 0x0

    const/16 v9, 0x8

    goto :goto_7

    :cond_b
    const-wide/16 v0, 0x800

    or-long/2addr v4, v0

    const-wide/16 v0, 0x2000

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v9, 0x0

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v7, 0x4

    goto/16 :goto_3

    :cond_10
    const-wide/16 v0, 0x80

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_b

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
    iget-wide v3, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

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

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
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
    iput-wide v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_4
    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBindingImpl;->B:J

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

    :cond_5
    return v1
.end method
