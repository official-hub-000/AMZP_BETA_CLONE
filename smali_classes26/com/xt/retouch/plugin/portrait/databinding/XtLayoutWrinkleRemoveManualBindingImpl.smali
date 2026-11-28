.class public Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final C:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public D:J

.field public final y:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final z:Lcom/xt/retouch/baseui/view/BaseImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    const/4 v0, 0x7

    const/4 v3, 0x0

    move-object v9, p1

    move-object v8, p2

    invoke-static {v8, v9, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x4

    aget-object v10, v6, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    aget-object v11, v6, v1

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v12, v6, v0

    check-cast v12, Landroid/widget/TextView;

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->D:J

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v6, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v0, v6, v2

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v6, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v6, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v9, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v2}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->B:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v1}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->C:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v7}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->x:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x34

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->x:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->x6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->x:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->y6()V

    goto :goto_0
.end method

.method public final g()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->x:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    const-wide/16 v12, 0x7

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    const/4 v9, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    :cond_0
    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    if-ne v9, v0, :cond_a

    const/4 v10, 0x1

    :goto_1
    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    if-ne v9, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    if-eqz v10, :cond_9

    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    :goto_2
    or-long/2addr v4, v0

    and-long v7, v4, v12

    cmp-long v0, v7, v2

    if-eqz v0, :cond_2

    if-eqz v6, :cond_8

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x400

    :goto_3
    or-long/2addr v4, v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v10, :cond_7

    const v0, 0x7f0836d1

    :goto_4
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v8, 0x7f06070c

    if-eqz v10, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->A:Landroid/widget/TextView;

    invoke-static {v8, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    :goto_5
    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->w:Landroid/widget/TextView;

    invoke-static {v8, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0836d3

    :goto_6
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move v6, v10

    :goto_7
    const-wide/16 v10, 0x4

    and-long/2addr v10, v4

    cmp-long v0, v10, v2

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->u:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->B:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->v:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->C:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    and-long/2addr v4, v12

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->w:Landroid/widget/TextView;

    const v0, 0x7f0607bb

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0836d2

    goto :goto_6

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->A:Landroid/widget/TextView;

    const v0, 0x7f0607c8

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    goto :goto_5

    :cond_7
    const v0, 0x7f0836d0

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x200

    goto/16 :goto_3

    :cond_9
    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

    goto/16 :goto_2

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v0, v9

    goto/16 :goto_0

    :cond_c
    move-object v7, v9

    const/4 v8, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->D:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->D:J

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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBindingImpl;->D:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
