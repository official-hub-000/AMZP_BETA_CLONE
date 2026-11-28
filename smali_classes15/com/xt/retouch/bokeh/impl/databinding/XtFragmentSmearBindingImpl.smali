.class public Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;
.super Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

# interfaces
.implements Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final S:Landroid/util/SparseIntArray;


# instance fields
.field public final L:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

.field public final M:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

.field public final N:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

.field public final O:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

.field public final P:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

.field public final Q:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

.field public R:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->S:Landroid/util/SparseIntArray;

    const v1, 0x7f0919a6

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d54

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09051f

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d53

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093484

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d55

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945e9

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094302

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093549

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 32

    sget-object v4, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->S:Landroid/util/SparseIntArray;

    const/16 v3, 0x19

    const/4 v2, 0x0

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    const/4 v0, 0x3

    aget-object v14, v17, v0

    check-cast v14, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x17

    aget-object v13, v17, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v0, 0x2

    aget-object v12, v17, v0

    check-cast v12, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x7

    aget-object v11, v17, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/ItemView;

    const/16 v0, 0x9

    aget-object v10, v17, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xa

    aget-object v9, v17, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v8, v17, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v7, v17, v0

    check-cast v7, Landroid/view/View;

    const/16 v0, 0x8

    aget-object v6, v17, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x4

    aget-object v5, v17, v0

    check-cast v5, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x1

    aget-object v4, v17, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v3, v17, v0

    check-cast v3, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/4 v0, 0x5

    aget-object v1, v17, v0

    check-cast v1, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    new-instance v16, Landroidx/databinding/ViewStubProxy;

    const/16 v0, 0x18

    aget-object v2, v17, v0

    check-cast v2, Landroid/view/ViewStub;

    move-object/from16 v0, v16

    invoke-direct {v0, v2}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    const/16 v0, 0xb

    aget-object v15, v17, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, v17, v0

    check-cast v0, Landroid/view/View;

    move-object/from16 v2, p0

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object v14, v14

    move-object v11, v2

    invoke-direct/range {v11 .. v29}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/edit/base/view/DisplayPenView;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroidx/databinding/ViewStubProxy;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->H:Landroidx/databinding/ViewStubProxy;

    iput-object v2, v0, Landroidx/databinding/ViewStubProxy;->e:Landroidx/databinding/ViewDataBinding;

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->J:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->L:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->M:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->N:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->O:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->P:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->Q:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/bokeh/impl/SmearViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->K:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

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
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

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
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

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
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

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
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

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
    .locals 3

    const/4 v2, 0x0

    const-string v1, "editHostAbilityProvider"

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->K:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m6(Lcom/xt/retouch/edit/base/model/SelectItem;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->K:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m6(Lcom/xt/retouch/edit/base/model/SelectItem;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->K:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->r6()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->K:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->t6()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->K:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->g:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->J()V

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->K:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->g:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->p()V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final g()V
    .locals 39

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v2, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

    const-wide/16 v4, 0x0

    iput-wide v4, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->K:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v1, v6, v4

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x64

    const/4 v12, 0x4

    const-wide/16 v21, 0x61

    const-wide/32 v30, 0x400000

    const-wide/16 v19, 0x62

    const-wide/16 v35, 0x4000

    const-wide/32 v37, 0x100000

    const-wide/16 v17, 0x78

    const-wide/16 v15, 0x72

    if-eqz v1, :cond_3b

    and-long v6, v2, v21

    cmp-long v1, v6, v4

    if-eqz v1, :cond_3a

    if-eqz v11, :cond_39

    iget-object v1, v11, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->l:Landroidx/lifecycle/LiveData;

    :goto_0
    invoke-virtual {v10, v9, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    :goto_2
    and-long v6, v2, v15

    cmp-long v1, v6, v4

    if-eqz v1, :cond_37

    if-eqz v11, :cond_36

    iget-object v1, v11, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v10, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v1, v0, :cond_34

    const/4 v9, 0x1

    :goto_5
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v1, v0, :cond_33

    const/4 v7, 0x1

    :goto_6
    and-long v13, v2, v19

    cmp-long v0, v13, v4

    if-eqz v0, :cond_0

    if-eqz v9, :cond_32

    const-wide/16 v0, 0x400

    :goto_7
    or-long/2addr v2, v0

    :cond_0
    and-long v13, v2, v15

    cmp-long v0, v13, v4

    if-eqz v0, :cond_1

    if-eqz v9, :cond_31

    or-long v2, v2, v37

    :cond_1
    :goto_8
    and-long v13, v2, v15

    cmp-long v0, v13, v4

    if-eqz v0, :cond_2

    if-eqz v7, :cond_30

    or-long v2, v2, v35

    :cond_2
    :goto_9
    and-long v13, v2, v19

    cmp-long v0, v13, v4

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2f

    const-wide/32 v0, 0x40000

    :goto_a
    or-long/2addr v2, v0

    :cond_3
    and-long v13, v2, v19

    cmp-long v0, v13, v4

    if-eqz v0, :cond_2e

    if-eqz v9, :cond_2d

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083626

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    :goto_b
    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v7, :cond_2c

    const v0, 0x7f083622

    :goto_c
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v33

    :goto_d
    and-long v13, v2, v28

    cmp-long v0, v13, v4

    if-eqz v0, :cond_2b

    if-eqz v11, :cond_2a

    iget-object v1, v11, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->A:Landroidx/lifecycle/LiveData;

    :goto_e
    const/4 v0, 0x2

    invoke-virtual {v10, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;

    if-eqz v0, :cond_2b

    iget v13, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;->c:I

    iget v6, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;->b:I

    iget v1, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;->a:I

    :goto_f
    and-long v23, v2, v17

    cmp-long v0, v23, v4

    if-eqz v0, :cond_3c

    if-eqz v11, :cond_29

    iget-object v14, v11, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_10
    invoke-virtual {v10, v12, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    move-object v0, v0

    :goto_11
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v32

    and-long v26, v2, v37

    cmp-long v23, v26, v4

    if-eqz v23, :cond_4

    if-eqz v32, :cond_27

    const-wide/16 v23, 0x1000

    or-long v2, v2, v23

    :cond_4
    :goto_12
    and-long v26, v2, v35

    cmp-long v23, v26, v4

    if-eqz v23, :cond_5

    if-eqz v32, :cond_26

    const-wide/32 v23, 0x10000

    or-long v2, v2, v23

    :cond_5
    :goto_13
    and-long v26, v2, v17

    cmp-long v23, v26, v4

    if-eqz v23, :cond_6

    if-eqz v32, :cond_25

    or-long v2, v2, v30

    :cond_6
    :goto_14
    const-wide/32 v23, 0x104000

    and-long v26, v2, v23

    cmp-long v23, v26, v4

    if-eqz v23, :cond_24

    if-eqz v11, :cond_7

    iget-object v14, v11, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :cond_7
    invoke-virtual {v10, v12, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    move-object v0, v0

    :cond_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v32

    and-long v23, v2, v37

    cmp-long v0, v23, v4

    if-eqz v0, :cond_9

    if-eqz v32, :cond_23

    const-wide/16 v23, 0x1000

    or-long v2, v2, v23

    :cond_9
    :goto_15
    and-long v23, v2, v35

    cmp-long v0, v23, v4

    if-eqz v0, :cond_a

    if-eqz v32, :cond_22

    const-wide/32 v23, 0x10000

    or-long v2, v2, v23

    :cond_a
    :goto_16
    and-long v23, v2, v17

    cmp-long v0, v23, v4

    if-eqz v0, :cond_b

    if-eqz v32, :cond_21

    or-long v2, v2, v30

    :cond_b
    :goto_17
    and-long v23, v2, v37

    cmp-long v0, v23, v4

    const v12, 0x7f08356a

    const v5, 0x7f083568

    if-eqz v0, :cond_20

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v32, :cond_1f

    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_18
    and-long v26, v2, v35

    const-wide/16 v23, 0x0

    cmp-long v0, v26, v23

    if-eqz v0, :cond_1e

    if-eqz v32, :cond_1d

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_19
    and-long v26, v2, v15

    const-wide/16 v23, 0x0

    cmp-long v0, v26, v23

    if-eqz v0, :cond_1c

    const v5, 0x7f083569

    if-eqz v7, :cond_1b

    :goto_1a
    if-eqz v9, :cond_1a

    :goto_1b
    and-long v26, v2, v30

    cmp-long v0, v26, v23

    if-eqz v0, :cond_19

    if-eqz v11, :cond_18

    iget-object v5, v11, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->l:Landroidx/lifecycle/LiveData;

    :goto_1c
    const/4 v0, 0x3

    invoke-virtual {v10, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v25, v0

    :cond_c
    invoke-static/range {v25 .. v25}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :goto_1d
    and-long v25, v2, v17

    cmp-long v0, v25, v23

    if-eqz v0, :cond_d

    if-eqz v32, :cond_16

    if-eqz v5, :cond_17

    const-wide/16 v25, 0x100

    :goto_1e
    or-long v2, v2, v25

    if-eqz v5, :cond_15

    :cond_d
    const/4 v11, 0x0

    :goto_1f
    and-long v25, v2, v28

    cmp-long v0, v25, v23

    if-eqz v0, :cond_e

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_e
    const-wide/16 v5, 0x40

    and-long/2addr v5, v2

    cmp-long v0, v5, v23

    if-eqz v0, :cond_f

    iget-object v5, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08366b

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->B:Landroid/view/View;

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->L:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083637

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12357a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123578

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->I:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123577

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12357b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->J:Landroid/view/View;

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->N:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    and-long v5, v2, v21

    cmp-long v0, v5, v23

    if-eqz v0, :cond_10

    iget-object v1, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->Q:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    invoke-static {v8, v1, v0}, Landroidx/databinding/adapters/ViewBindingAdapter;->b(ZLandroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->P:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    invoke-static {v8, v1, v0}, Landroidx/databinding/adapters/ViewBindingAdapter;->b(ZLandroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->M:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    invoke-static {v8, v1, v0}, Landroidx/databinding/adapters/ViewBindingAdapter;->b(ZLandroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->O:Lcom/xt/retouch/bokeh/impl/generated/callback/OnClickListener;

    invoke-static {v8, v1, v0}, Landroidx/databinding/adapters/ViewBindingAdapter;->b(ZLandroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_10
    and-long v5, v2, v17

    cmp-long v0, v5, v23

    if-eqz v0, :cond_11

    iget-object v1, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    move v0, v11

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    and-long v5, v2, v19

    cmp-long v0, v5, v23

    if-eqz v0, :cond_12

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v7}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v1, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v9}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v1, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    move-object/from16 v0, v34

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    :cond_12
    and-long/2addr v2, v15

    cmp-long v0, v2, v23

    if-eqz v0, :cond_13

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v12}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    :cond_13
    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->H:Landroidx/databinding/ViewStubProxy;

    iget-object v0, v0, Landroidx/databinding/ViewStubProxy;->b:Landroidx/databinding/ViewDataBinding;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    :cond_14
    return-void

    :cond_15
    const/16 v11, 0x8

    goto/16 :goto_1f

    :cond_16
    const/4 v5, 0x0

    :cond_17
    const-wide/16 v25, 0x80

    goto/16 :goto_1e

    :cond_18
    move-object/from16 v5, v25

    goto/16 :goto_1c

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_1a
    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto/16 :goto_1b

    :cond_1b
    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_1a

    :cond_1c
    move-object/from16 v12, v25

    move-object/from16 v4, v25

    goto/16 :goto_1b

    :cond_1d
    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_19

    :cond_1e
    move-object/from16 v12, v25

    goto/16 :goto_19

    :cond_1f
    invoke-static {v0, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto/16 :goto_18

    :cond_20
    move-object/from16 v4, v25

    goto/16 :goto_18

    :cond_21
    const-wide/32 v23, 0x200000

    or-long v2, v2, v23

    goto/16 :goto_17

    :cond_22
    const-wide/32 v23, 0x8000

    or-long v2, v2, v23

    goto/16 :goto_16

    :cond_23
    const-wide/16 v23, 0x800

    or-long v2, v2, v23

    goto/16 :goto_15

    :cond_24
    move-object/from16 v12, v25

    move-object/from16 v4, v25

    goto/16 :goto_19

    :cond_25
    const-wide/32 v23, 0x200000

    or-long v2, v2, v23

    goto/16 :goto_14

    :cond_26
    const-wide/32 v23, 0x8000

    or-long v2, v2, v23

    goto/16 :goto_13

    :cond_27
    const-wide/16 v23, 0x800

    or-long v2, v2, v23

    goto/16 :goto_12

    :cond_28
    move-object/from16 v0, v25

    goto/16 :goto_11

    :cond_29
    move-object/from16 v14, v25

    goto/16 :goto_10

    :cond_2a
    move-object/from16 v1, v25

    goto/16 :goto_e

    :cond_2b
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_2c
    const v0, 0x7f083623

    goto/16 :goto_c

    :cond_2d
    iget-object v0, v10, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083627

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    goto/16 :goto_b

    :cond_2e
    move-object/from16 v34, v25

    move-object/from16 v33, v25

    goto/16 :goto_d

    :cond_2f
    const-wide/32 v0, 0x20000

    goto/16 :goto_a

    :cond_30
    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    goto/16 :goto_9

    :cond_31
    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    goto/16 :goto_8

    :cond_32
    const-wide/16 v0, 0x200

    goto/16 :goto_7

    :cond_33
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_35
    move-object/from16 v1, v25

    goto/16 :goto_4

    :cond_36
    move-object/from16 v1, v25

    goto/16 :goto_3

    :cond_37
    move-object/from16 v34, v25

    move-object/from16 v33, v25

    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_38
    move-object/from16 v1, v25

    goto/16 :goto_1

    :cond_39
    move-object/from16 v1, v25

    goto/16 :goto_0

    :cond_3a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_3b
    move-object/from16 v34, v25

    move-object/from16 v33, v25

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    :cond_3c
    move-object/from16 v14, v25

    move-object/from16 v0, v25

    const/16 v32, 0x0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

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
    iput-wide v0, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_4
    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBindingImpl;->R:J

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

    :cond_5
    return v1
.end method
