.class public Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;
.super Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

.field public B:J

.field public final z:Lcom/xt/retouch/baseui/view/BaseImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f091db1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0913eb

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    sget-object v1, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->C:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v3, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    aget-object v7, v2, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

    const/4 v0, 0x0

    aget-object v9, v2, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

    const/4 v1, 0x1

    aget-object v0, v2, v1

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v4, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-direct {v0, v4, v1}, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v4, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->A:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    return-void
.end method

.method public final K(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->x:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x41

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

.method public final L(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->y:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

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
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->x:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->y:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->E6(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->y:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const-wide/16 v9, 0x19

    and-long v6, v4, v9

    cmp-long v0, v6, v2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->X:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v8, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide/16 v0, 0x40

    :goto_1
    or-long/2addr v4, v0

    if-eqz v6, :cond_4

    :cond_1
    :goto_2
    const-wide/16 v6, 0x10

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->A:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    and-long/2addr v4, v9

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/16 v8, 0x8

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x20

    goto :goto_1

    :cond_6
    move-object v1, v0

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
    iget-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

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
    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2BindingImpl;->B:J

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
