.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;


# instance fields
.field public final x:Lcom/xt/retouch/baseui/view/BlingBlingTip;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v2, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    aget-object v1, v3, v0

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    iput-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->x:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;->w:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x30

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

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
    .locals 19

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;->w:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-wide/16 v9, 0xf

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    const/4 v9, 0x0

    const-wide/16 v17, 0xc

    const-wide/16 v15, 0xe

    const-wide/16 v13, 0xd

    if-eqz v0, :cond_12

    and-long v10, v4, v13

    cmp-long v0, v10, v2

    if-eqz v0, :cond_11

    if-eqz v8, :cond_10

    iget-object v0, v8, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->b:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x200

    :goto_2
    or-long/2addr v4, v0

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v7, :cond_d

    const v0, 0x7f083750

    :goto_3
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;->v:Landroid/widget/TextView;

    if-eqz v7, :cond_c

    const v0, 0x7f06070c

    :goto_4
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v9

    :goto_5
    and-long v11, v4, v17

    cmp-long v0, v11, v2

    if-eqz v0, :cond_0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->b()Z

    move-result v7

    if-eqz v7, :cond_b

    const-wide/16 v0, 0x800

    :goto_6
    or-long/2addr v4, v0

    if-eqz v7, :cond_9

    :cond_0
    const/4 v7, 0x0

    :goto_7
    and-long v11, v4, v15

    cmp-long v0, v11, v2

    if-eqz v0, :cond_1

    if-eqz v8, :cond_8

    iget-object v1, v8, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-wide/16 v0, 0x80

    :goto_a
    or-long/2addr v4, v0

    if-eqz v8, :cond_5

    :cond_1
    const/4 v1, 0x0

    :goto_b
    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    and-long v4, v4, v17

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->x:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x4

    goto :goto_b

    :cond_6
    const-wide/16 v0, 0x40

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    const/16 v7, 0x8

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :cond_b
    const-wide/16 v0, 0x400

    goto :goto_6

    :cond_c
    const v0, 0x7f0607c8

    goto :goto_4

    :cond_d
    const v0, 0x7f083752

    goto/16 :goto_3

    :cond_e
    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemMakeupBottomBindingImpl;->y:J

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

    :cond_2
    return v1
.end method
