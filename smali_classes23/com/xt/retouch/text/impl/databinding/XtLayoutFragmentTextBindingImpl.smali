.class public Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;


# static fields
.field public static final N:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final O:Landroid/util/SparseIntArray;


# instance fields
.field public final J:Landroid/widget/FrameLayout;

.field public final K:Landroid/widget/FrameLayout;

.field public final L:Landroid/view/View;

.field public M:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x13

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->N:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_include_text_panel_layout2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    new-array v2, v7, [I

    const/16 v0, 0x9

    const/4 v5, 0x0

    aput v0, v2, v5

    new-array v1, v7, [I

    const v0, 0x7f0c13f4

    aput v0, v1, v5

    invoke-virtual {v6, v5, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v2, "xt_include_text_tab_layout2"

    const-string v1, "xt_text_style_panel_layout"

    const-string v0, "xt_include_text_editor_layout2"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v1, v4, [I

    fill-array-data v1, :array_0

    new-array v0, v4, [I

    fill-array-data v0, :array_1

    invoke-virtual {v6, v7, v1, v2, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_text_font_panel2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v7, [I

    const/16 v0, 0xc

    aput v0, v2, v5

    new-array v1, v7, [I

    const v0, 0x7f0c15bb

    aput v0, v1, v5

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_text_template_panel2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v7, [I

    const/16 v0, 0xe

    aput v0, v2, v5

    new-array v1, v7, [I

    const v0, 0x7f0c15ce

    aput v0, v1, v5

    invoke-virtual {v6, v4, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f09219b

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090d8e

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0939cf

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091956

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0xa
        0xb
        0xd
    .end array-data

    :array_1
    .array-data 4
        0x7f0c13f3
        0x7f0c13f6
        0x7f0c15cb
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 34

    sget-object v4, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->N:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->O:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    move-object/from16 v1, p1

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0x8

    aget-object v15, v16, v0

    check-cast v15, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    const/16 v0, 0x10

    aget-object v14, v16, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v0, 0xa

    aget-object v13, v16, v0

    check-cast v13, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    const/16 v0, 0x12

    aget-object v12, v16, v0

    check-cast v12, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const/16 v0, 0xf

    aget-object v11, v16, v0

    check-cast v11, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v10, v16, v0

    check-cast v10, Landroidx/fragment/app/FragmentContainerView;

    const/16 v0, 0x9

    aget-object v9, v16, v0

    check-cast v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    const/4 v0, 0x4

    aget-object v8, v16, v0

    check-cast v8, Landroidx/fragment/app/FragmentContainerView;

    const/16 v0, 0xc

    aget-object v7, v16, v0

    check-cast v7, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    const/4 v0, 0x5

    aget-object v6, v16, v0

    check-cast v6, Lcom/xt/retouch/edit/base/view/LibraryPanel;

    const/16 v0, 0xd

    aget-object v5, v16, v0

    check-cast v5, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    const/16 v0, 0xb

    aget-object v4, v16, v0

    check-cast v4, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    const/16 v0, 0xe

    aget-object v3, v16, v0

    check-cast v3, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    const/4 v0, 0x1

    aget-object v0, v16, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v2, p0

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v33}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;Landroid/widget/FrameLayout;Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Landroid/view/View;Landroidx/fragment/app/FragmentContainerView;Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;Landroidx/fragment/app/FragmentContainerView;Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;Lcom/xt/retouch/edit/base/view/LibraryPanel;Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->u:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->K:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->L:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->z:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->B:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    if-eqz v0, :cond_2

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->D:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    if-eqz v0, :cond_3

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    if-eqz v0, :cond_4

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    if-eqz v0, :cond_5

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_5
    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->I:Lcom/xt/retouch/text/impl/TextViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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

.method public final P(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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

.method public final S(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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

.method public final T(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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

.method public final U(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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
    .locals 34

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    iget-wide v4, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v1, 0x0

    iput-wide v1, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->I:Lcom/xt/retouch/text/impl/TextViewModel;

    const-wide/16 v6, 0xd0d

    and-long/2addr v6, v4

    cmp-long v0, v6, v1

    const-wide/16 v32, 0xc01

    const/4 v13, 0x0

    const-wide/16 v30, 0x1000

    const-wide/16 v26, 0xd00

    const-wide/16 v24, 0xd04

    const/16 v16, 0x0

    if-eqz v0, :cond_24

    and-long v6, v4, v32

    cmp-long v0, v6, v1

    if-eqz v0, :cond_23

    if-eqz v12, :cond_22

    iget-object v0, v12, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v11, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v6, :cond_20

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v10

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c()Z

    move-result v14

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v13

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    sget-object v3, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v6, v3}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v21

    sget-object v3, Lcom/xt/retouch/scenes/api/TextStates$TAB;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v6, v3}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v9

    sget-object v3, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v6, v3}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v8

    if-eqz v14, :cond_21

    const-wide/32 v6, 0x200000

    :goto_1
    or-long/2addr v4, v6

    if-eqz v14, :cond_1f

    const/4 v7, 0x0

    :goto_2
    if-eqz v0, :cond_1d

    iget-object v3, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->h:Landroid/graphics/Point;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_1e

    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    :goto_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    :goto_4
    and-long v17, v4, v24

    cmp-long v14, v17, v1

    if-eqz v14, :cond_1c

    if-eqz v12, :cond_1b

    iget-object v2, v12, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    const/4 v1, 0x2

    invoke-virtual {v11, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v29

    if-eqz v29, :cond_19

    const-wide/16 v1, 0x2000

    or-long/2addr v4, v1

    :goto_7
    const-wide/16 v1, 0xc08

    and-long v14, v4, v1

    const-wide/16 v19, 0x0

    cmp-long v1, v14, v19

    if-eqz v1, :cond_18

    if-eqz v12, :cond_17

    iget-object v2, v12, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v1, 0x3

    invoke-virtual {v11, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_15

    const/4 v14, 0x1

    const-wide/32 v1, 0x20000

    :goto_a
    or-long/2addr v4, v1

    if-eqz v14, :cond_14

    iget-object v1, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f083189

    :goto_b
    invoke-static {v2, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    :goto_c
    const-wide/16 v1, 0xc00

    and-long v14, v4, v1

    cmp-long v1, v14, v19

    if-eqz v1, :cond_13

    if-eqz v12, :cond_11

    iget-boolean v14, v12, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-eqz v14, :cond_12

    const-wide/32 v1, 0x8000

    :goto_d
    or-long/2addr v4, v1

    if-eqz v14, :cond_13

    const/16 v14, 0x8

    :goto_e
    and-long v17, v4, v26

    cmp-long v1, v17, v19

    if-eqz v1, :cond_10

    if-eqz v12, :cond_f

    iget-object v15, v12, Lcom/xt/retouch/text/impl/TextViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    const/16 v1, 0x8

    invoke-virtual {v11, v1, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :cond_0
    invoke-static/range {v16 .. v16}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v23

    if-eqz v23, :cond_e

    const-wide/32 v1, 0x800000

    or-long/2addr v4, v1

    const/4 v2, 0x0

    :goto_10
    move/from16 v22, v13

    move/from16 v13, v21

    :goto_11
    and-long v20, v4, v30

    const-wide/16 v18, 0x0

    cmp-long v1, v20, v18

    if-eqz v1, :cond_d

    if-eqz v12, :cond_1

    iget-object v15, v12, Lcom/xt/retouch/text/impl/TextViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v11, v1, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/Boolean;

    move-object/from16 v16, v15

    :cond_2
    invoke-static/range {v16 .. v16}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v23

    and-long v16, v4, v26

    cmp-long v15, v16, v18

    if-eqz v15, :cond_3

    if-eqz v23, :cond_c

    const-wide/32 v15, 0x800000

    or-long/2addr v4, v15

    :cond_3
    :goto_12
    and-long v16, v4, v24

    cmp-long v15, v16, v18

    if-eqz v15, :cond_b

    if-eqz v29, :cond_9

    const/16 v23, 0x1

    :goto_13
    const-wide/32 v15, 0x80000

    :goto_14
    or-long/2addr v4, v15

    if-eqz v23, :cond_b

    :goto_15
    and-long v16, v4, v32

    cmp-long v15, v16, v18

    if-eqz v15, :cond_4

    iget-object v15, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->u:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v15, v0}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setColor(I)V

    iget-object v15, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->u:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    int-to-float v0, v6

    invoke-virtual {v15, v0}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferX(F)V

    iget-object v6, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->u:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    int-to-float v0, v3

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferY(F)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->u:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->B:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->D:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    iget-object v3, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    move/from16 v0, v22

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-wide/16 v6, 0xc00

    and-long/2addr v6, v4

    cmp-long v0, v6, v18

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->L:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    :cond_5
    and-long v6, v4, v26

    cmp-long v0, v6, v18

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->z:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    and-long v2, v4, v24

    cmp-long v0, v2, v18

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const-wide/16 v0, 0xc08

    and-long/2addr v4, v0

    cmp-long v0, v4, v18

    if-eqz v0, :cond_8

    iget-object v1, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_9
    if-eqz v23, :cond_a

    goto/16 :goto_13

    :cond_a
    const-wide/32 v15, 0x40000

    goto/16 :goto_14

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_c
    const-wide/32 v15, 0x400000

    or-long/2addr v4, v15

    goto/16 :goto_12

    :cond_d
    const/16 v1, 0x8

    goto/16 :goto_12

    :cond_e
    const-wide/32 v1, 0x400000

    or-long/2addr v4, v1

    const/16 v2, 0x8

    goto/16 :goto_10

    :cond_f
    move-object/from16 v15, v16

    goto/16 :goto_f

    :cond_10
    move-object/from16 v15, v16

    const/16 v23, 0x0

    move/from16 v22, v13

    move/from16 v13, v21

    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_11
    const/4 v14, 0x0

    :cond_12
    const-wide/16 v1, 0x4000

    goto/16 :goto_d

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_14
    iget-object v1, v11, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f08318a

    goto/16 :goto_b

    :cond_15
    const/4 v14, 0x0

    const-wide/32 v1, 0x10000

    goto/16 :goto_a

    :cond_16
    move-object/from16 v1, v16

    goto/16 :goto_9

    :cond_17
    move-object/from16 v2, v16

    goto/16 :goto_8

    :cond_18
    move-object/from16 v28, v16

    goto/16 :goto_c

    :cond_19
    or-long v4, v4, v30

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v2, v16

    goto/16 :goto_5

    :cond_1c
    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v0, v16

    :cond_1e
    const/4 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v7, 0x4

    goto/16 :goto_2

    :cond_20
    move-object/from16 v0, v16

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :cond_21
    const-wide/32 v6, 0x100000

    goto/16 :goto_1

    :cond_22
    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_23
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_24
    move-object/from16 v15, v16

    move-object/from16 v28, v16

    const/16 v29, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x0

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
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

    const-wide/16 v0, 0x800

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->A:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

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

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_9
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBindingImpl;->M:J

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

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
