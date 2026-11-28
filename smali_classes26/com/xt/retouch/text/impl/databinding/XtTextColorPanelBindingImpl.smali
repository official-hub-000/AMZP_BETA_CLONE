.class public Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBinding;

# interfaces
.implements Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public final x:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f090d8b

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    sget-object v1, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v3, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v7, v1, v2

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v8, v1, v0

    check-cast v8, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const/4 v0, 0x0

    aget-object v9, v1, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->y:J

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBinding;->v:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v4, v2}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->x:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->y:J

    monitor-exit p0

    const-wide/16 v6, 0x7

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {p0, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBinding;->v:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorViewSelected(Z)V

    :cond_1
    const-wide/16 v0, 0x4

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->x:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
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
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextColorPanelBindingImpl;->y:J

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
