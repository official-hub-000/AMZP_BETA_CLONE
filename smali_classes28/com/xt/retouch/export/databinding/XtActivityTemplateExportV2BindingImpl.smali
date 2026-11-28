.class public Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;
.super Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;


# static fields
.field public static final J:Landroid/util/SparseIntArray;


# instance fields
.field public I:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->J:Landroid/util/SparseIntArray;

    const v1, 0x7f090781

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916d9

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916d7

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916d8

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093934

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091687

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092af6

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0908a6

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0938ea

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0913e3

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0908fa

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0908fb

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09340f

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093411

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 34

    sget-object v4, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->J:Landroid/util/SparseIntArray;

    const/16 v3, 0x10

    const/4 v2, 0x0

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x2

    aget-object v16, v8, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v16, v0

    const/16 v0, 0x9

    aget-object v15, v8, v0

    check-cast v15, Landroid/view/View;

    const/16 v0, 0xc

    aget-object v14, v8, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v13, v8, v0

    check-cast v13, Landroid/widget/FrameLayout;

    const/16 v0, 0xb

    aget-object v12, v8, v0

    check-cast v12, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const/4 v0, 0x0

    aget-object v11, v8, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v10, v8, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/FloatImageView;

    const/4 v0, 0x4

    aget-object v9, v8, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    aget-object v7, v8, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v6, v8, v0

    check-cast v6, Landroid/view/View;

    const/16 v0, 0x8

    aget-object v5, v8, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    const/16 v0, 0xe

    aget-object v4, v8, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v3, v8, v0

    check-cast v3, Landroid/widget/FrameLayout;

    const/16 v0, 0xa

    aget-object v2, v8, v0

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v1, v8, v0

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v0, v8, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v8, p0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v16, v16

    move-object v13, v8

    invoke-direct/range {v13 .. v31}, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/FloatImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/xt/retouch/baseui/view/PictureRecyclerView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v8, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->I:J

    iget-object v0, v8, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->G:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/util/StatusBarUtils;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->H:Lcom/xt/retouch/util/StatusBarUtils;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->I:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x52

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

.method public final g()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v7, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->I:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->H:Lcom/xt/retouch/util/StatusBarUtils;

    const-wide/16 v0, 0x7

    and-long/2addr v7, v0

    cmp-long v3, v7, v5

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_2

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->G:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2, v2, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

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
    iget-wide v3, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->I:J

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
    iput-wide v0, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->I:J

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
    iget-wide v2, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->I:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2BindingImpl;->I:J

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
