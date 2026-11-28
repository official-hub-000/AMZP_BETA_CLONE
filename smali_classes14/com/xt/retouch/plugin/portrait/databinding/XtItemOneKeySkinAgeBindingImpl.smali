.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# instance fields
.field public final w:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public x:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {p2, p1, v0, v4, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    aget-object v0, v3, v2

    check-cast v0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/OneKeyBeautyView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;->x:J

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;->u:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;->w:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;->v:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;->x:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;->x:J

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;->v:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->G6()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;->x:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;->x:J

    monitor-exit p0

    const-wide/16 v0, 0x2

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;->u:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;->w:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;->x:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBindingImpl;->x:J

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
