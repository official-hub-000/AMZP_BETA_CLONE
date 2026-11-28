.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;


# instance fields
.field public final x:Lcom/xt/retouch/baseui/view/BaseImageView;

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

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/beautyface/data/BottomBarItem;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->w:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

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
    .locals 21

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->w:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v19, 0x19

    const-wide/16 v12, 0x18

    const/4 v1, 0x0

    const-wide/16 v17, 0x1a

    const-wide/16 v15, 0x1c

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    and-long v6, v4, v19

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    if-eqz v14, :cond_14

    iget-object v0, v14, Lcom/xt/retouch/beautyface/data/BottomBarItem;->g:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-wide/16 v0, 0x400

    :goto_2
    or-long/2addr v4, v0

    if-eqz v6, :cond_11

    :cond_0
    const/4 v10, 0x0

    :goto_3
    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_10

    if-eqz v14, :cond_10

    iget v8, v14, Lcom/xt/retouch/beautyface/data/BottomBarItem;->a:I

    :goto_4
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_f

    if-eqz v14, :cond_e

    iget-object v1, v14, Lcom/xt/retouch/beautyface/data/BottomBarItem;->e:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v9, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    :goto_7
    or-long/2addr v4, v0

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v6, :cond_b

    const v0, 0x7f083750

    :goto_8
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v6, :cond_a

    iget-object v1, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->v:Landroid/widget/TextView;

    const v0, 0x7f06070c

    :goto_9
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v6

    :goto_a
    and-long v12, v4, v15

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2

    if-eqz v14, :cond_9

    iget-object v1, v14, Lcom/xt/retouch/beautyface/data/BottomBarItem;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_b
    const/4 v0, 0x2

    invoke-virtual {v9, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-wide/16 v0, 0x1000

    :goto_c
    or-long/2addr v4, v0

    if-eqz v11, :cond_7

    :cond_2
    move-object v11, v7

    :goto_d
    move-object v7, v11

    const/4 v1, 0x0

    :goto_e
    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    and-long v17, v17, v4

    cmp-long v0, v17, v2

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const-wide/16 v6, 0x19

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    const-wide/16 v0, 0x18

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->c(Landroid/widget/TextView;I)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x4

    goto :goto_e

    :cond_8
    const-wide/16 v0, 0x800

    goto :goto_c

    :cond_9
    move-object v1, v11

    goto :goto_b

    :cond_a
    iget-object v1, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->v:Landroid/widget/TextView;

    const v0, 0x7f0607c8

    goto :goto_9

    :cond_b
    const v0, 0x7f083752

    goto :goto_8

    :cond_c
    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

    goto/16 :goto_7

    :cond_d
    move-object v0, v11

    goto/16 :goto_6

    :cond_e
    move-object v1, v11

    goto/16 :goto_5

    :cond_f
    move-object v7, v11

    const/4 v6, 0x0

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v10, 0x4

    goto/16 :goto_3

    :cond_12
    const-wide/16 v0, 0x200

    goto/16 :goto_2

    :cond_13
    move-object v0, v11

    goto/16 :goto_1

    :cond_14
    move-object v0, v11

    goto/16 :goto_0

    :cond_15
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    goto :goto_d

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBindingImpl;->y:J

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
