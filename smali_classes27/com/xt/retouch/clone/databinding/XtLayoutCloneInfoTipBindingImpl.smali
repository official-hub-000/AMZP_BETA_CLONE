.class public Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;
.super Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBinding;

# interfaces
.implements Lcom/xt/retouch/clone/generated/callback/OnClickListener$Listener;


# instance fields
.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

.field public x:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {p2, p1, v0, v4, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    aget-object v0, v3, v2

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p2, p1, v0}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->x:J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/clone/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/clone/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->w:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 18

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->x:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->x:J

    monitor-exit v6

    const-wide/16 v16, 0xb

    and-long v7, v4, v16

    cmp-long v0, v7, v2

    const-wide/16 v14, 0x40

    const-wide/16 v12, 0x100

    const/4 v8, 0x0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-eqz v11, :cond_d

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    :goto_0
    const-wide/16 v9, 0x140

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    if-eqz v0, :cond_c

    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    and-long v9, v4, v12

    cmp-long v0, v9, v2

    if-eqz v0, :cond_0

    if-eqz v7, :cond_b

    const-wide/16 v0, 0x20

    :goto_1
    or-long/2addr v4, v0

    :cond_0
    and-long v9, v4, v14

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1

    if-eqz v7, :cond_a

    const-wide/16 v0, 0x800

    :goto_2
    or-long/2addr v4, v0

    :cond_1
    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v7, :cond_9

    const v0, 0x7f08332f

    :goto_3
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_2
    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_8

    if-eqz v7, :cond_7

    iget-object v1, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBinding;->u:Landroid/widget/TextView;

    const v0, 0x7f06070c

    :goto_4
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :goto_5
    and-long v16, v16, v4

    cmp-long v0, v16, v2

    if-eqz v0, :cond_5

    if-eqz v11, :cond_3

    iget-object v1, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBinding;->u:Landroid/widget/TextView;

    const v0, 0x7f0607bb

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :cond_3
    if-eqz v11, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08332e

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const-wide/16 v0, 0x8

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->w:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v6, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBinding;->u:Landroid/widget/TextView;

    const v0, 0x7f0607c8

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    const v0, 0x7f08332d

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x400

    goto :goto_2

    :cond_b
    const-wide/16 v0, 0x10

    goto :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    or-long/2addr v4, v14

    or-long/2addr v4, v12

    goto/16 :goto_0

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->x:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneInfoTipBindingImpl;->x:J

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
