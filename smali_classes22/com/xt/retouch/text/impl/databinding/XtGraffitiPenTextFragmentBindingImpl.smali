.class public Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Landroid/widget/FrameLayout;

.field public D:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBindingImpl;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0939a3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091279

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0918e9

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093818

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093819

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092299

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0915fe

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c4

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v1, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBindingImpl;->E:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v2, 0x0

    move-object v6, p1

    move-object/from16 v5, p2

    invoke-static {v5, v6, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x8

    aget-object v7, v3, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v8, v3, v0

    check-cast v8, Landroid/widget/EditText;

    const/4 v0, 0x4

    aget-object v9, v3, v0

    check-cast v9, Landroid/widget/ImageView;

    const/4 v0, 0x7

    aget-object v10, v3, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0x9

    aget-object v11, v3, v0

    check-cast v11, Landroidx/fragment/app/FragmentContainerView;

    const/4 v0, 0x5

    aget-object v12, v3, v0

    check-cast v12, Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x6

    aget-object v13, v3, v0

    check-cast v13, Lcom/google/android/material/tabs/TabLayout;

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/view/View;Landroidx/fragment/app/FragmentContainerView;Lcom/google/android/material/tabs/TabLayout;Lcom/google/android/material/tabs/TabLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBindingImpl;->D:J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBindingImpl;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBindingImpl;->D:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBindingImpl;->D:J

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

    const-wide/16 v0, 0x1

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBindingImpl;->D:J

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
