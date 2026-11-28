.class public Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBindingImpl;
.super Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f093b8c

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919d7

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090669

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a50

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e05

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907cb

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a60

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0913d0

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092fd1

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b0b

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094393

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093702

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 32

    sget-object v2, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBindingImpl;->H:Landroid/util/SparseIntArray;

    const/16 v1, 0xd

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    invoke-static {v15, v8, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/4 v0, 0x3

    aget-object v14, v16, v0

    check-cast v14, Landroid/widget/ImageView;

    const/4 v0, 0x6

    aget-object v13, v16, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v12, v16, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v11, v16, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v10, v16, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v7, v16, v0

    check-cast v7, Landroid/widget/ImageView;

    const/16 v0, 0xa

    aget-object v6, v16, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v5, v16, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v4, v16, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    aget-object v3, v16, v0

    check-cast v3, Lcom/xt/retouch/aimodel/impl/widget/AiModelHelpTextView;

    const/4 v0, 0x1

    aget-object v2, v16, v0

    check-cast v2, Landroid/widget/TextView;

    new-instance v1, Landroidx/databinding/ViewStubProxy;

    const/16 v0, 0xb

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    move-object/from16 v9, p0

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v8

    move-object/from16 v18, v15

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v31}, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/xt/retouch/aimodel/impl/widget/AiModelHelpTextView;Landroid/widget/TextView;Landroidx/databinding/ViewStubProxy;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v9, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBindingImpl;->G:J

    const/4 v0, 0x0

    aget-object v1, v16, v0

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->F:Landroidx/databinding/ViewStubProxy;

    iput-object v9, v0, Landroidx/databinding/ViewStubProxy;->e:Landroidx/databinding/ViewDataBinding;

    const v0, 0x7f091030

    invoke-virtual {v8, v0, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->F:Landroidx/databinding/ViewStubProxy;

    iget-object v0, v0, Landroidx/databinding/ViewStubProxy;->b:Landroidx/databinding/ViewDataBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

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
    iget-wide v3, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBindingImpl;->G:J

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
    iput-wide v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBindingImpl;->G:J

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
