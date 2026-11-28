.class public Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;
.super Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;

# interfaces
.implements Lcom/example/adjust_impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Lcom/example/adjust_impl/generated/callback/OnClickListener;

.field public final F:Lcom/example/adjust_impl/generated/callback/OnClickListener;

.field public G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f092204

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e42

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093b78

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090193

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092299

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09017b

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092924

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f77

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f7c

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v1, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->H:Landroid/util/SparseIntArray;

    const/16 v0, 0xd

    const/4 v3, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v8, v9, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x9

    aget-object v10, v6, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    aget-object v11, v6, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    aget-object v12, v6, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x2

    aget-object v13, v6, v2

    check-cast v13, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v1, 0x1

    aget-object v14, v6, v1

    check-cast v14, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v15, v6, v0

    check-cast v15, Landroid/view/View;

    const/16 v0, 0xa

    aget-object v0, v6, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v7, p0

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/ImageView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v6, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v9, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/example/adjust_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v2}, Lcom/example/adjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/adjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->E:Lcom/example/adjust_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/adjust_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v1}, Lcom/example/adjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/adjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->F:Lcom/example/adjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v7}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V
    .locals 0

    iput-object p1, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->C:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    return-void
.end method

.method public final K(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->B:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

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
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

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
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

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
    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->B:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->S6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->B:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final g()V
    .locals 26

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v4, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

    const-wide/16 v2, 0x0

    iput-wide v2, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->B:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    const-wide/16 v10, 0x37

    and-long/2addr v10, v4

    cmp-long v1, v10, v2

    const-wide/16 v24, 0x34

    const-wide/16 v22, 0x31

    const-wide/16 v20, 0x30

    const/4 v8, 0x1

    const/4 v12, 0x0

    const-wide/16 v18, 0x400

    const-wide/16 v16, 0x32

    const/4 v0, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_1f

    and-long v10, v4, v22

    cmp-long v1, v10, v2

    if-eqz v1, :cond_1e

    if-eqz v9, :cond_1d

    iget-object v1, v9, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v7, v12, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v11

    :goto_2
    and-long v12, v4, v16

    cmp-long v1, v12, v2

    if-eqz v1, :cond_1b

    if-eqz v9, :cond_1a

    iget-object v1, v9, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v7, v8, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_4
    const-string v1, "oilTexture"

    if-ne v10, v1, :cond_18

    const/4 v14, 0x1

    const-wide/16 v12, 0x800

    or-long/2addr v4, v12

    :goto_5
    and-long v12, v4, v20

    cmp-long v1, v12, v2

    if-eqz v1, :cond_17

    if-eqz v9, :cond_17

    iget-object v1, v9, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    :goto_6
    and-long v12, v4, v24

    cmp-long v8, v12, v2

    if-eqz v8, :cond_1

    if-eqz v9, :cond_16

    iget-object v8, v9, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    const/4 v6, 0x2

    invoke-virtual {v7, v6, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v8, 0x200

    :goto_8
    or-long/2addr v4, v8

    if-eqz v0, :cond_14

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    :goto_9
    and-long v8, v4, v18

    cmp-long v0, v8, v2

    if-eqz v0, :cond_13

    const-string v0, "sharp"

    if-ne v10, v0, :cond_13

    const/4 v15, 0x1

    :goto_a
    and-long v8, v4, v16

    cmp-long v0, v8, v2

    const-wide/16 v12, 0x1000

    if-eqz v0, :cond_12

    if-eqz v14, :cond_10

    const/4 v15, 0x1

    :goto_b
    const-wide/16 v8, 0x2000

    or-long/2addr v4, v8

    :goto_c
    and-long v8, v4, v12

    cmp-long v0, v8, v2

    if-eqz v0, :cond_f

    const-string v0, "fade"

    if-ne v10, v0, :cond_f

    const/4 v14, 0x1

    :goto_d
    and-long v8, v4, v16

    cmp-long v0, v8, v2

    const-wide/16 v12, 0x4000

    if-eqz v0, :cond_e

    if-eqz v15, :cond_c

    const/4 v14, 0x1

    :goto_e
    const-wide/32 v8, 0x8000

    or-long/2addr v4, v8

    :goto_f
    and-long v8, v4, v12

    cmp-long v0, v8, v2

    if-eqz v0, :cond_b

    const-string v0, "grain"

    if-ne v10, v0, :cond_b

    const/4 v10, 0x1

    :goto_10
    and-long v8, v4, v16

    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    if-eqz v14, :cond_9

    const/4 v10, 0x1

    :goto_11
    const-wide/16 v8, 0x80

    :goto_12
    or-long/2addr v4, v8

    if-eqz v10, :cond_8

    :cond_2
    const/4 v10, 0x0

    :goto_13
    and-long v8, v4, v22

    cmp-long v0, v8, v2

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v11, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_3
    and-long v8, v4, v16

    cmp-long v0, v8, v2

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v10, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_4
    const-wide/16 v8, 0x30

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_5
    const-wide/16 v8, 0x20

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBinding;->y:Landroid/widget/ImageView;

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->F:Lcom/example/adjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->E:Lcom/example/adjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const-wide/16 v0, 0x34

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_7

    iget-object v0, v7, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    return-void

    :cond_8
    const/16 v10, -0x64

    goto :goto_13

    :cond_9
    if-eqz v10, :cond_a

    goto :goto_11

    :cond_a
    const-wide/16 v8, 0x40

    goto :goto_12

    :cond_b
    const/4 v10, 0x0

    goto :goto_10

    :cond_c
    if-eqz v14, :cond_d

    goto :goto_e

    :cond_d
    or-long/2addr v4, v12

    goto :goto_f

    :cond_e
    const/4 v14, 0x0

    goto :goto_f

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_10
    if-eqz v15, :cond_11

    goto/16 :goto_b

    :cond_11
    or-long/2addr v4, v12

    goto/16 :goto_c

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_14
    const/high16 v6, 0x3f000000    # 0.5f

    goto/16 :goto_9

    :cond_15
    const-wide/16 v8, 0x100

    goto/16 :goto_8

    :cond_16
    move-object v8, v0

    goto/16 :goto_7

    :cond_17
    move-object v1, v0

    goto/16 :goto_6

    :cond_18
    const/4 v14, 0x0

    or-long v4, v4, v18

    goto/16 :goto_5

    :cond_19
    move-object v10, v0

    goto/16 :goto_4

    :cond_1a
    move-object v1, v0

    goto/16 :goto_3

    :cond_1b
    move-object v10, v0

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_1c
    move-object v1, v0

    goto/16 :goto_1

    :cond_1d
    move-object v1, v0

    goto/16 :goto_0

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1f
    move-object v1, v0

    move-object v10, v0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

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

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentBizTemplateEditBindingImpl;->G:J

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
