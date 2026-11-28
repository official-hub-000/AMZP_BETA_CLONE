.class public Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public final G:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final H:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final I:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final J:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final K:Lcom/xt/edit/generated/callback/OnClickListener;

.field public L:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f09256b

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936bb

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091284

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091287

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093b7f

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 19

    sget-object v2, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->M:Landroid/util/SparseIntArray;

    const/16 v0, 0x11

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xb

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/edit/design/layermask/MaskFrameContainer;

    const/4 v0, 0x7

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x8

    aget-object v11, v4, v0

    check-cast v11, Landroid/widget/RadioButton;

    const/4 v0, 0x2

    aget-object v12, v4, v0

    check-cast v12, Landroid/widget/RadioButton;

    const/4 v0, 0x4

    aget-object v13, v4, v0

    check-cast v13, Landroid/widget/RadioButton;

    const/4 v0, 0x3

    aget-object v14, v4, v0

    check-cast v14, Landroid/widget/RadioButton;

    const/4 v0, 0x5

    aget-object v15, v4, v0

    check-cast v15, Landroid/widget/RadioButton;

    const/4 v0, 0x6

    aget-object v3, v4, v0

    check-cast v3, Landroid/widget/RadioButton;

    const/16 v0, 0xa

    aget-object v2, v4, v0

    check-cast v2, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x9

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v5, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v5 .. v18}, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/edit/design/layermask/MaskFrameContainer;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->x:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->y:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->z:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->A:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->B:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->C:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->G:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->H:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->I:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->K:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->F:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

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
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->F:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->p6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->F:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->r6()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->F:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->k6()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->F:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->o6()V

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->F:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v0, v3, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->k:Ljava/lang/String;

    const-string v0, "mask"

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->l0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    goto :goto_0
.end method

.method public final g()V
    .locals 21

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v3, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v15, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->F:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    const-wide/16 v5, 0xf

    and-long/2addr v5, v3

    cmp-long v2, v5, v0

    const-wide/16 v8, 0xd

    const/4 v14, 0x0

    if-eqz v2, :cond_19

    and-long v5, v3, v8

    cmp-long v2, v5, v0

    if-eqz v2, :cond_18

    if-eqz v15, :cond_17

    iget-object v2, v15, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v7, v14, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    sget-object v2, Lcom/xt/edit/design/layermask/LayerMaskItem;->d:Lcom/xt/edit/design/layermask/LayerMaskItem;

    if-ne v5, v2, :cond_15

    const/4 v14, 0x1

    :goto_2
    sget-object v2, Lcom/xt/edit/design/layermask/LayerMaskItem;->c:Lcom/xt/edit/design/layermask/LayerMaskItem;

    if-ne v5, v2, :cond_14

    const/4 v11, 0x1

    :goto_3
    sget-object v2, Lcom/xt/edit/design/layermask/LayerMaskItem;->b:Lcom/xt/edit/design/layermask/LayerMaskItem;

    if-ne v5, v2, :cond_13

    const/4 v13, 0x1

    :goto_4
    sget-object v2, Lcom/xt/edit/design/layermask/LayerMaskItem;->e:Lcom/xt/edit/design/layermask/LayerMaskItem;

    if-ne v5, v2, :cond_12

    const/4 v12, 0x1

    :goto_5
    sget-object v2, Lcom/xt/edit/design/layermask/LayerMaskItem;->f:Lcom/xt/edit/design/layermask/LayerMaskItem;

    if-ne v5, v2, :cond_11

    const/4 v10, 0x1

    :goto_6
    if-eqz v14, :cond_10

    const-wide/16 v5, 0x800

    :goto_7
    or-long/2addr v3, v5

    and-long v5, v3, v8

    cmp-long v2, v5, v0

    if-eqz v2, :cond_0

    if-eqz v11, :cond_f

    const-wide/16 v5, 0x200

    :goto_8
    or-long/2addr v3, v5

    :cond_0
    and-long v5, v3, v8

    cmp-long v2, v5, v0

    if-eqz v2, :cond_1

    if-eqz v13, :cond_e

    const-wide/16 v5, 0x80

    :goto_9
    or-long/2addr v3, v5

    :cond_1
    and-long v5, v3, v8

    cmp-long v2, v5, v0

    if-eqz v2, :cond_2

    if-eqz v12, :cond_d

    const-wide/16 v5, 0x2000

    :goto_a
    or-long/2addr v3, v5

    :cond_2
    and-long v5, v3, v8

    cmp-long v2, v5, v0

    if-eqz v2, :cond_3

    if-eqz v10, :cond_c

    const-wide/16 v5, 0x20

    :goto_b
    or-long/2addr v3, v5

    :cond_3
    :goto_c
    const-wide/16 v8, 0xc

    and-long v5, v3, v8

    cmp-long v2, v5, v0

    if-eqz v2, :cond_b

    if-eqz v15, :cond_b

    iget-object v6, v15, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->A:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickTriangle$1;

    iget-object v5, v15, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->z:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickStar$1;

    iget-object v2, v15, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->x:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;

    iget-object v9, v15, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->w:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickCircle$1;

    iget-object v8, v15, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->y:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickLove$1;

    :goto_d
    const-wide/16 v19, 0xe

    and-long v17, v3, v19

    cmp-long v16, v17, v0

    if-eqz v16, :cond_a

    if-eqz v15, :cond_9

    iget-object v1, v15, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_e
    const/4 v0, 0x1

    invoke-virtual {v7, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    :goto_10
    move v1, v14

    move v14, v0

    :goto_11
    const-wide/16 v17, 0x8

    and-long v15, v3, v17

    const-wide/16 v19, 0x0

    cmp-long v0, v15, v19

    if-eqz v0, :cond_4

    iget-object v15, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->I:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v15, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->K:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v15, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->x:Landroid/widget/RadioButton;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v15, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->H:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v15, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->G:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const-wide/16 v17, 0xe

    and-long v15, v3, v17

    cmp-long v0, v15, v19

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->x:Landroid/widget/RadioButton;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->a(Landroid/widget/CompoundButton;Z)V

    :cond_5
    const-wide/16 v16, 0xd

    and-long v14, v3, v16

    cmp-long v0, v14, v19

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->y:Landroid/widget/RadioButton;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->a(Landroid/widget/CompoundButton;Z)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->z:Landroid/widget/RadioButton;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->a(Landroid/widget/CompoundButton;Z)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->A:Landroid/widget/RadioButton;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->a(Landroid/widget/CompoundButton;Z)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->B:Landroid/widget/RadioButton;

    invoke-static {v0, v1}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->a(Landroid/widget/CompoundButton;Z)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->C:Landroid/widget/RadioButton;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->a(Landroid/widget/CompoundButton;Z)V

    :cond_6
    const-wide/16 v0, 0xc

    and-long/2addr v3, v0

    cmp-long v0, v3, v19

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->y:Landroid/widget/RadioButton;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->b(Landroid/widget/RadioButton;Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->z:Landroid/widget/RadioButton;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->b(Landroid/widget/RadioButton;Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->A:Landroid/widget/RadioButton;

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->b(Landroid/widget/RadioButton;Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->B:Landroid/widget/RadioButton;

    invoke-static {v0, v5}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->b(Landroid/widget/RadioButton;Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->C:Landroid/widget/RadioButton;

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->b(Landroid/widget/RadioButton;Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_b
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_c
    const-wide/16 v5, 0x10

    goto/16 :goto_b

    :cond_d
    const-wide/16 v5, 0x1000

    goto/16 :goto_a

    :cond_e
    const-wide/16 v5, 0x40

    goto/16 :goto_9

    :cond_f
    const-wide/16 v5, 0x100

    goto/16 :goto_8

    :cond_10
    const-wide/16 v5, 0x400

    goto/16 :goto_7

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_18
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto/16 :goto_11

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBindingImpl;->L:J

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
