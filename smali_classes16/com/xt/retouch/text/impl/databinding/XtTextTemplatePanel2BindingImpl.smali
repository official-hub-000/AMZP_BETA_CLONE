.class public Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

# interfaces
.implements Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x5

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_text_template_retry_layout2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v0, 0x2

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c15cf

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0939dc

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0939e1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v2, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->D:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v6, v1, v2

    check-cast v6, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v7, v1, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    aget-object v8, v1, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v9, v1, v0

    check-cast v9, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

    const/4 v0, 0x4

    aget-object v10, v1, v0

    check-cast v10, Landroidx/viewpager2/widget/ViewPager2;

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->x:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->A:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->x:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->z:Lcom/xt/retouch/text/impl/TextViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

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

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->z:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->b()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 17

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->z:Lcom/xt/retouch/text/impl/TextViewModel;

    const-wide/16 v8, 0x1e

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    const-wide/16 v15, 0x1a

    const-wide/16 v13, 0x1c

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    and-long v10, v4, v15

    cmp-long v0, v10, v2

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v10, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v11, 0x400

    :goto_2
    or-long/2addr v4, v11

    if-eqz v0, :cond_b

    :cond_0
    const/4 v8, 0x0

    :goto_3
    and-long v11, v4, v13

    cmp-long v0, v11, v2

    if-eqz v0, :cond_a

    if-eqz v7, :cond_9

    iget-object v1, v7, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v10, :cond_7

    const/4 v12, 0x1

    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    const-wide/16 v0, 0x1000

    :goto_6
    or-long/2addr v4, v0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070529

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v12, :cond_6

    const v0, 0x7f0833db

    :goto_7
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v12, :cond_5

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07052b

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_9
    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->h(Landroid/view/View;F)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_1
    const-wide/16 v9, 0x10

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->A:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    const-wide/16 v0, 0x18

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->x:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->x:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_5
    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07052c

    goto :goto_8

    :cond_6
    const v0, 0x7f083478

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    const-wide/16 v0, 0x800

    goto/16 :goto_6

    :cond_8
    move-object v0, v9

    goto/16 :goto_5

    :cond_9
    move-object v1, v9

    goto/16 :goto_4

    :cond_a
    const/4 v11, 0x0

    move-object v10, v9

    goto :goto_9

    :cond_b
    const/4 v8, 0x4

    goto/16 :goto_3

    :cond_c
    const-wide/16 v11, 0x200

    goto/16 :goto_2

    :cond_d
    move-object v0, v9

    goto/16 :goto_1

    :cond_e
    move-object v0, v9

    goto/16 :goto_0

    :cond_f
    const/4 v11, 0x0

    move-object v10, v9

    const/4 v8, 0x0

    goto :goto_9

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
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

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

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->x:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->x:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2BindingImpl;->B:J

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

    :cond_3
    return v1
.end method
