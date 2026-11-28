.class public Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl$AfterTextChangedImpl;
    }
.end annotation


# static fields
.field public static final C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;


# instance fields
.field public A:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl$AfterTextChangedImpl;

.field public B:J

.field public final z:Lcom/xt/edit/generated/callback/OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_include_play_function_layout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v2, 0x0

    const/4 v0, 0x3

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c13f2

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x4

    const/4 v3, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v1, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    aget-object v7, v1, v0

    check-cast v7, Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

    const/4 v0, 0x2

    aget-object v8, v1, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v2, 0x1

    aget-object v9, v1, v2

    check-cast v9, Landroid/widget/EditText;

    const/4 v0, 0x0

    aget-object v10, v1, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

    iget-object v0, v4, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->u:Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

    if-eqz v0, :cond_0

    iput-object v4, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v4, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v4, v2}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v4, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->z:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->u:Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->y:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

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

.method public final a(ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->y:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->S:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->y:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    const-wide/16 v12, 0xd

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    const-wide/16 v10, 0xc

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v6, 0x20

    :goto_2
    or-long/2addr v4, v6

    iget-object v6, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    const v0, 0x7f060847

    :goto_3
    invoke-static {v0, v6}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v8

    and-long v6, v4, v10

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    iget-object v1, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->A:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl$AfterTextChangedImpl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl$AfterTextChangedImpl;

    invoke-direct {v1}, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl$AfterTextChangedImpl;-><init>()V

    iput-object v1, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->A:Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl$AfterTextChangedImpl;

    :cond_0
    iput-object v9, v1, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl$AfterTextChangedImpl;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    :cond_1
    and-long/2addr v10, v4

    cmp-long v0, v10, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->u:Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

    invoke-virtual {v0, v9}, Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;->I(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-static {v0, v1}, Landroidx/databinding/adapters/TextViewBindingAdapter;->c(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;)V

    :cond_2
    const-wide/16 v6, 0x8

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->z:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    and-long/2addr v4, v12

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->u:Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_5
    const v0, 0x7f060848

    goto :goto_3

    :cond_6
    const-wide/16 v6, 0x10

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    move-object v0, v1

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->u:Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->u:Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBindingImpl;->B:J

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
