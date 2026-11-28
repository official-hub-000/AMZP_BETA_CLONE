.class public Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;
.super Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;


# static fields
.field public static final A:Landroid/util/SparseIntArray;

.field public static final z:Landroidx/databinding/ViewDataBinding$IncludedLayouts;


# instance fields
.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x5

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->z:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_title_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v0, 0x2

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c154f

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f091775

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09229a

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 9

    sget-object v2, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->z:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->A:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v6, v2, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v7, v2, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/view/View;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

    iget-object v0, v3, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->x:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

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
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->x:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    const-wide/16 v8, 0xe

    and-long v6, v4, v8

    cmp-long v0, v6, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_6

    iget-object v6, v10, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide/16 v0, 0x20

    :goto_1
    or-long/2addr v4, v0

    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083601

    :goto_2
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    and-long v6, v4, v8

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const-wide/16 v0, 0x8

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083193

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12415c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->L(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083600

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x10

    goto :goto_1

    :cond_6
    move-object v6, v1

    goto :goto_0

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
    iget-wide v3, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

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

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBindingImpl;->y:J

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
