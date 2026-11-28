.class public Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;
.super Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;


# instance fields
.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    const/4 v0, 0x4

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    aget-object v7, v3, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v8, v3, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v9, v3, v0

    check-cast v9, Landroid/widget/TextView;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->y:J

    iget-object v0, v4, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 20

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->y:J

    monitor-exit v9

    const-wide/16 v0, 0x42

    and-long v6, v4, v0

    cmp-long v0, v6, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v8

    :goto_0
    const-wide/16 v18, 0x44

    and-long v6, v4, v18

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x200

    or-long/2addr v4, v6

    :cond_0
    const-wide/16 v16, 0x48

    and-long v6, v4, v16

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x800

    or-long/2addr v4, v6

    :cond_1
    const-wide/16 v10, 0x50

    and-long v6, v4, v10

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x80

    or-long/2addr v4, v6

    :cond_2
    const-wide/16 v6, 0x60

    and-long/2addr v6, v4

    cmp-long v15, v6, v2

    and-long/2addr v10, v4

    cmp-long v14, v10, v2

    if-eqz v14, :cond_b

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f083549

    invoke-static {v6, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_1
    and-long v18, v18, v4

    cmp-long v13, v18, v2

    const/4 v10, 0x0

    if-eqz v13, :cond_a

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v10

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07055c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    add-float/2addr v7, v10

    :goto_2
    and-long v16, v16, v4

    cmp-long v11, v16, v2

    if-eqz v11, :cond_9

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f083192

    invoke-static {v6, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_3
    if-eqz v14, :cond_3

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz v15, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v11, :cond_5

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-eqz v13, :cond_6

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/ViewBindingAdapter;->c(Landroid/view/View;F)V

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    :cond_6
    const-wide/16 v6, 0x41

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;->w:Landroid/widget/TextView;

    invoke-static {v0, v1}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    const-wide/16 v0, 0x42

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    return-void

    :cond_9
    move-object v6, v1

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    move-object v12, v1

    goto :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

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
    iget-wide v3, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->y:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutExportTitleBarBindingImpl;->y:J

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
