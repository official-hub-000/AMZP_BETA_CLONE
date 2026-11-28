.class public Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;
.super Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;

# interfaces
.implements Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final G:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final C:Landroid/widget/TextView;

.field public final D:Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;

.field public final E:Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;

.field public F:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x9

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->G:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_title_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [I

    const/4 v0, 0x5

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v4, [I

    const v0, 0x7f0c154f

    aput v0, v1, v2

    invoke-virtual {v6, v4, v3, v5, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0936ce

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091192

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091956

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v2, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->G:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->H:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    move-object v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x2

    aget-object v8, v4, v1

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/draftbox/ui/DraftBoxHomePageRecycleView;

    const/16 v0, 0x8

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const/4 v0, 0x3

    aget-object v11, v4, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v12, v4, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/draftbox/ui/DraftBoxHomePageRecycleView;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

    iget-object v0, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v0, v4, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    if-eqz v0, :cond_0

    iput-object v5, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->D:Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v2}, Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->E:Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final K(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->A:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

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
    iget-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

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
    iget-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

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
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->A:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->n6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->A:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->n6()V

    goto :goto_0
.end method

.method public final g()V
    .locals 24

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-wide v6, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->A:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    const-wide/16 v22, 0x41

    and-long v8, v6, v22

    cmp-long v0, v8, v4

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_0
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v2

    :goto_1
    const-wide/16 v10, 0x40

    and-long v8, v6, v10

    cmp-long v0, v8, v4

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x400

    or-long/2addr v6, v8

    const-wide/16 v8, 0x4000

    or-long/2addr v6, v8

    :cond_0
    const-wide/16 v8, 0x6a

    and-long/2addr v8, v6

    cmp-long v0, v8, v4

    const-wide/16 v20, 0x68

    const-wide/16 v18, 0x100

    const-wide/16 v16, 0x62

    const-wide/16 v14, 0x80

    if-eqz v0, :cond_13

    and-long v8, v6, v16

    cmp-long v0, v8, v4

    if-eqz v0, :cond_11

    if-eqz v1, :cond_10

    iget-object v8, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v13, :cond_e

    or-long v6, v6, v18

    const-wide/16 v8, 0x1000

    :goto_4
    or-long/2addr v6, v8

    if-eqz v13, :cond_12

    const/16 v12, 0x8

    :goto_5
    and-long v8, v6, v20

    cmp-long v0, v8, v4

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    iget-object v8, v1, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const/4 v0, 0x3

    invoke-virtual {v3, v0, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_7
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-wide/32 v9, 0x10000

    :goto_8
    or-long/2addr v6, v9

    if-eqz v8, :cond_9

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_9
    and-long v9, v6, v14

    cmp-long v0, v9, v4

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    sget-object v9, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124118

    invoke-static {v9, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v14

    :goto_a
    and-long v9, v6, v18

    cmp-long v0, v9, v4

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12411d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    and-long v9, v6, v16

    cmp-long v0, v9, v4

    if-eqz v0, :cond_1

    if-eqz v13, :cond_6

    :goto_c
    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->x:Landroid/widget/TextView;

    invoke-static {v0, v1}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    and-long v9, v6, v20

    cmp-long v0, v9, v4

    if-eqz v0, :cond_3

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v1, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->E:Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;

    invoke-static {v8, v1, v0}, Landroidx/databinding/adapters/ViewBindingAdapter;->b(ZLandroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->x:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->D:Lcom/xt/retouch/imagedraft/impl/generated/callback/OnClickListener;

    invoke-static {v8, v1, v0}, Landroidx/databinding/adapters/ViewBindingAdapter;->b(ZLandroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_3
    and-long v22, v22, v6

    cmp-long v0, v22, v4

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Landroidx/databinding/adapters/ViewBindingAdapter;->c(Landroid/view/View;F)V

    :cond_4
    const-wide/16 v0, 0x40

    and-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->C:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124110

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124111

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->L(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const v0, 0x106000b

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_6
    move-object v1, v14

    goto :goto_c

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_9
    const/high16 v11, 0x3f000000    # 0.5f

    goto/16 :goto_9

    :cond_a
    const-wide/32 v9, 0x8000

    goto/16 :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v8, 0x0

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_e
    or-long/2addr v6, v14

    const-wide/16 v8, 0x800

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v13, 0x0

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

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

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBindingImpl;->F:J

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

    :cond_4
    return v1
.end method
