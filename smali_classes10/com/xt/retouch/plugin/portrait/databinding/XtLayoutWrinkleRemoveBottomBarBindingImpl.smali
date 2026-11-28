.class public Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final B:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f091ee2

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09460a

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 15

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->D:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v3, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v8, v9, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x3

    aget-object v10, v6, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x5

    aget-object v11, v6, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v2, 0x1

    aget-object v12, v6, v2

    check-cast v12, Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v13, v6, v1

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v14, v6, v0

    check-cast v14, Lcom/xt/retouch/baseui/yi/YiTipView;

    move-object v7, p0

    invoke-direct/range {v7 .. v14}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/yi/YiTipView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->C:J

    const/4 v0, 0x0

    aget-object v0, v6, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v9, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v2}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->A:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v1}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->B:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v7}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->z:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->C:J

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
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->z:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->y6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->z:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->x6()V

    goto :goto_0
.end method

.method public final g()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->C:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->z:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    const-wide/16 v10, 0x7

    and-long v5, v3, v10

    cmp-long v0, v5, v1

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    if-ne v5, v0, :cond_9

    const/4 v9, 0x1

    :goto_1
    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;

    if-ne v5, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    if-eqz v9, :cond_8

    const-wide/16 v7, 0x40

    :goto_2
    or-long/2addr v3, v7

    and-long v7, v3, v10

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    if-eqz v6, :cond_7

    const-wide/16 v7, 0x10

    :goto_3
    or-long/2addr v3, v7

    :cond_2
    const v8, 0x7f06070c

    const v5, 0x7f0607c8

    if-eqz v9, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->x:Landroid/widget/TextView;

    invoke-static {v8, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :goto_4
    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->w:Landroid/widget/TextView;

    invoke-static {v8, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v6

    :goto_5
    const-wide/16 v8, 0x4

    and-long/2addr v8, v3

    cmp-long v0, v8, v1

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->w:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->A:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->x:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->B:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    and-long/2addr v3, v10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->w:Landroid/widget/TextView;

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v6

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->x:Landroid/widget/TextView;

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    goto :goto_4

    :cond_7
    const-wide/16 v7, 0x8

    goto :goto_3

    :cond_8
    const-wide/16 v7, 0x20

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    move-object v0, v5

    goto :goto_0

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->C:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->C:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBindingImpl;->C:J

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
