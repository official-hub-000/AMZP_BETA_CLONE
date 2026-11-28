.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public final x:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f09112b

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    aget-object v1, v2, v0

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Lcom/xt/retouch/baseui/view/ItemView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->w:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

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
    .locals 24

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->w:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const-wide/16 v22, 0xf

    and-long v6, v4, v22

    cmp-long v0, v6, v2

    const/4 v13, 0x1

    const-wide/16 v20, 0x400

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_15

    iget-object v6, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v7, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    invoke-virtual {v9, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_1
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v19

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v19, :cond_12

    const-wide/16 v6, 0x800

    or-long/2addr v4, v6

    :goto_3
    and-long v6, v4, v22

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    if-eqz v8, :cond_11

    const-wide/16 v6, 0x20

    :goto_4
    or-long/2addr v4, v6

    :cond_0
    and-long v6, v4, v20

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v8, :cond_10

    const-wide/16 v6, 0x200

    :goto_5
    or-long/2addr v4, v6

    :cond_1
    const-wide/16 v10, 0xc

    and-long v6, v4, v10

    cmp-long v0, v6, v2

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    iget v10, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    :goto_6
    and-long v6, v4, v22

    cmp-long v0, v6, v2

    const-wide/16 v17, 0x80

    const-wide/16 v15, 0x40

    if-eqz v0, :cond_e

    if-eqz v8, :cond_c

    :goto_7
    or-long v4, v4, v17

    :goto_8
    and-long v20, v20, v4

    cmp-long v0, v20, v2

    const/4 v12, 0x4

    if-eqz v0, :cond_2

    if-eqz v8, :cond_b

    :cond_2
    const/4 v0, 0x0

    :goto_9
    and-long v22, v22, v4

    cmp-long v14, v22, v2

    if-eqz v14, :cond_a

    if-eqz v19, :cond_9

    :goto_a
    and-long v6, v4, v15

    cmp-long v0, v6, v2

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v11

    :goto_b
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    :goto_c
    if-eqz v14, :cond_3

    if-eqz v13, :cond_6

    :goto_d
    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v13}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->f(Lcom/xt/retouch/baseui/view/ItemView;I)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    const-wide/16 v6, 0xc

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->h(Lcom/xt/retouch/baseui/view/ItemView;I)V

    :cond_4
    const-wide/16 v0, 0xe

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_5
    return-void

    :cond_6
    move v1, v11

    goto :goto_d

    :cond_7
    const/4 v1, 0x0

    goto :goto_c

    :cond_8
    const/4 v11, 0x0

    goto :goto_b

    :cond_9
    move v12, v0

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    const/4 v0, 0x4

    goto :goto_9

    :cond_c
    move/from16 v13, v19

    if-eqz v19, :cond_d

    goto :goto_7

    :cond_d
    or-long/2addr v4, v15

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    goto :goto_6

    :cond_10
    const-wide/16 v6, 0x100

    goto/16 :goto_5

    :cond_11
    const-wide/16 v6, 0x10

    goto/16 :goto_4

    :cond_12
    or-long v4, v4, v20

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v10, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    goto/16 :goto_6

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBindingImpl;->y:J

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
