.class public Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final x:Landroid/widget/FrameLayout;

.field public final y:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f093970

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b5d

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 5

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->A:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {p2, p1, v0, v4, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    aget-object v1, v3, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v2, 0x1

    aget-object v0, v3, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->z:J

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->y:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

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
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->n:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->C6()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "currentLoadState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    const-wide/16 v12, 0x7

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->n:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_e

    :goto_0
    invoke-virtual {p0, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    const/4 v11, 0x1

    if-ne v1, v0, :cond_d

    const/4 v10, 0x1

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->c:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    if-eq v1, v0, :cond_c

    const/4 v9, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    if-ne v1, v0, :cond_b

    :goto_3
    if-eqz v10, :cond_a

    const-wide/16 v0, 0x10

    :goto_4
    or-long/2addr v4, v0

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v9, :cond_9

    const-wide/16 v0, 0x40

    :goto_5
    or-long/2addr v4, v0

    :cond_1
    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    if-eqz v11, :cond_8

    const-wide/16 v0, 0x100

    :goto_6
    or-long/2addr v4, v0

    :cond_2
    if-eqz v10, :cond_7

    const/4 v6, 0x0

    :goto_7
    if-eqz v9, :cond_6

    const/4 v1, 0x0

    :goto_8
    if-eqz v11, :cond_5

    :goto_9
    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-wide/16 v0, 0x4

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->y:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    const/16 v8, 0x8

    goto :goto_9

    :cond_6
    const/16 v1, 0x8

    goto :goto_8

    :cond_7
    const/16 v6, 0x8

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x80

    goto :goto_6

    :cond_9
    const-wide/16 v0, 0x20

    goto :goto_5

    :cond_a
    const-wide/16 v0, 0x8

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :cond_d
    const/4 v10, 0x0

    goto :goto_1

    :cond_e
    const-string v0, "currentLoadState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    move-object v0, v1

    goto :goto_0

    :cond_10
    const/4 v6, 0x0

    const/4 v1, 0x0

    goto :goto_9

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->z:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBindingImpl;->z:J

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
