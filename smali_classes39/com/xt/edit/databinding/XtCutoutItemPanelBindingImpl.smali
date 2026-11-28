.class public Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;
.super Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# instance fields
.field public final B:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final C:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final D:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final E:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final F:Lcom/xt/edit/generated/callback/OnClickListener;

.field public G:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    const/4 v0, 0x6

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v8, v9, v0, v6, v6}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    aget-object v10, v1, v3

    check-cast v10, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/4 v0, 0x1

    aget-object v11, v1, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x0

    aget-object v12, v1, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x3

    aget-object v13, v1, v5

    check-cast v13, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/4 v4, 0x2

    aget-object v14, v1, v4

    check-cast v14, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/4 v0, 0x5

    aget-object v15, v1, v0

    check-cast v15, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/4 v2, 0x5

    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v15}, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/baseui/view/ItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

    iget-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->z:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v9, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v5}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->B:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v4}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->C:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v3}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->D:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v2}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->E:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v7, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->F:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v7}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/cutout/CutoutViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->A:Lcom/xt/edit/design/cutout/CutoutViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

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
    iget-object v1, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->A:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->f:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->q6(Lcom/xt/edit/design/cutout/SelectItem;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->A:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->e:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->q6(Lcom/xt/edit/design/cutout/SelectItem;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->A:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->d:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->q6(Lcom/xt/edit/design/cutout/SelectItem;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->A:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->c:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->q6(Lcom/xt/edit/design/cutout/SelectItem;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->A:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->b:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->q6(Lcom/xt/edit/design/cutout/SelectItem;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 26

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    iget-wide v5, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

    const-wide/16 v3, 0x0

    iput-wide v3, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->A:Lcom/xt/edit/design/cutout/CutoutViewModel;

    const-wide/16 v18, 0xf

    and-long v1, v5, v18

    cmp-long v0, v1, v3

    const-wide/16 v7, 0xc

    const-wide/32 v16, 0x80000

    const/4 v10, 0x0

    const-wide/16 v20, 0x2000

    const-wide/16 v24, 0xd

    const/4 v9, 0x0

    if-eqz v0, :cond_2f

    and-long v1, v5, v7

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2e

    if-eqz v12, :cond_2d

    iget-object v0, v12, Lcom/xt/edit/design/cutout/CutoutViewModel;->p:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v0, :cond_2c

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Lcom/xt/edit/design/cutout/CutoutViewModel;->s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/AIModelCutoutLogic;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_0
    const/4 v2, 0x1

    const-wide/16 v0, 0x200

    :goto_1
    or-long/2addr v5, v0

    if-eqz v2, :cond_2e

    const/16 v13, 0x8

    :goto_2
    if-eqz v12, :cond_2b

    iget-object v0, v12, Lcom/xt/edit/design/cutout/CutoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v11, v10, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    :goto_4
    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->d:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v8, v0, :cond_29

    const/4 v7, 0x1

    :goto_5
    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->e:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v8, v0, :cond_28

    const/4 v10, 0x1

    :goto_6
    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->c:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v8, v0, :cond_27

    const/4 v2, 0x1

    :goto_7
    and-long v14, v5, v18

    cmp-long v0, v14, v3

    if-eqz v0, :cond_1

    if-eqz v7, :cond_26

    or-long v5, v5, v20

    :cond_1
    :goto_8
    and-long v14, v5, v24

    cmp-long v0, v14, v3

    if-eqz v0, :cond_2

    if-eqz v7, :cond_25

    const-wide/32 v0, 0x800000

    :goto_9
    or-long/2addr v5, v0

    :cond_2
    and-long v14, v5, v18

    cmp-long v0, v14, v3

    if-eqz v0, :cond_3

    if-eqz v10, :cond_24

    or-long v5, v5, v16

    :cond_3
    :goto_a
    and-long v14, v5, v24

    cmp-long v0, v14, v3

    if-eqz v0, :cond_4

    if-eqz v2, :cond_23

    const-wide/32 v0, 0x20000

    :goto_b
    or-long/2addr v5, v0

    :cond_4
    and-long v14, v5, v18

    cmp-long v0, v14, v3

    if-eqz v0, :cond_5

    if-eqz v2, :cond_22

    const-wide/32 v0, 0x200000

    or-long/2addr v5, v0

    :cond_5
    :goto_c
    and-long v14, v5, v24

    cmp-long v0, v14, v3

    if-eqz v0, :cond_21

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v7, :cond_20

    const v0, 0x7f0831e2

    :goto_d
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_1f

    const v0, 0x7f0831e5

    :goto_e
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->b:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v8, v0, :cond_1e

    const/4 v8, 0x1

    const-wide/16 v0, 0x20

    :goto_f
    or-long/2addr v5, v0

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v8, :cond_1d

    const v0, 0x7f0831dd

    :goto_10
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_11
    const-wide/32 v16, 0x282000

    and-long v16, v16, v5

    cmp-long v0, v16, v3

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_1b

    iget-object v12, v12, Lcom/xt/edit/design/cutout/CutoutViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_12
    const/4 v0, 0x1

    invoke-virtual {v11, v0, v12}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_13
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v23

    and-long v16, v5, v20

    cmp-long v0, v16, v3

    if-eqz v0, :cond_6

    if-eqz v23, :cond_19

    const-wide/16 v16, 0x80

    :goto_14
    or-long v5, v5, v16

    :cond_6
    const-wide/32 v18, 0x200000

    and-long v16, v5, v18

    cmp-long v0, v16, v3

    if-eqz v0, :cond_7

    if-eqz v23, :cond_18

    const-wide/16 v16, 0x800

    :goto_15
    or-long v5, v5, v16

    :cond_7
    const-wide/32 v18, 0x80000

    and-long v16, v5, v18

    cmp-long v0, v16, v3

    if-eqz v0, :cond_8

    if-eqz v23, :cond_17

    const-wide/32 v16, 0x8000

    :goto_16
    or-long v5, v5, v16

    :cond_8
    and-long v20, v20, v5

    cmp-long v0, v20, v3

    const v12, 0x7f083367

    const v4, 0x7f083365

    if-eqz v0, :cond_16

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v23, :cond_15

    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    :goto_17
    const-wide/32 v18, 0x200000

    and-long v16, v5, v18

    const-wide/16 v20, 0x0

    cmp-long v0, v16, v20

    if-eqz v0, :cond_14

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v23, :cond_13

    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_18
    const-wide/32 v18, 0x80000

    and-long v16, v5, v18

    cmp-long v0, v16, v20

    if-eqz v0, :cond_12

    if-eqz v23, :cond_11

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_19
    const-wide/16 v18, 0xf

    and-long v16, v5, v18

    const-wide/16 v19, 0x0

    cmp-long v18, v16, v19

    if-eqz v18, :cond_10

    const v4, 0x7f083366

    if-eqz v7, :cond_f

    :goto_1a
    move-object/from16 v9, v22

    if-eqz v10, :cond_e

    :goto_1b
    if-eqz v2, :cond_d

    :goto_1c
    and-long v16, v5, v24

    cmp-long v0, v16, v19

    if-eqz v0, :cond_9

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v10}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v7}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v15}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v14}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    if-eqz v18, :cond_a

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v12}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v9}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v3}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const-wide/16 v1, 0x8

    and-long/2addr v1, v5

    cmp-long v0, v1, v19

    if-eqz v0, :cond_b

    iget-object v2, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08335e

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a3a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->D:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1237e4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->F:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->B:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123901

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->C:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->z:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832b9

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->z:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a49

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->z:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->E:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const-wide/16 v0, 0xc

    and-long/2addr v5, v0

    cmp-long v0, v5, v19

    if-eqz v0, :cond_c

    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1c

    :cond_e
    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_1b

    :cond_f
    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->x:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    goto/16 :goto_1a

    :cond_10
    move-object v12, v9

    move-object v3, v9

    goto/16 :goto_1c

    :cond_11
    iget-object v0, v11, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_19

    :cond_12
    move-object v12, v9

    goto/16 :goto_19

    :cond_13
    invoke-static {v0, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_18

    :cond_14
    move-object v3, v9

    goto/16 :goto_18

    :cond_15
    invoke-static {v0, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    goto/16 :goto_17

    :cond_16
    move-object/from16 v22, v9

    goto/16 :goto_17

    :cond_17
    const-wide/16 v16, 0x4000

    goto/16 :goto_16

    :cond_18
    const-wide/16 v16, 0x400

    goto/16 :goto_15

    :cond_19
    const-wide/16 v16, 0x40

    goto/16 :goto_14

    :cond_1a
    move-object v0, v9

    goto/16 :goto_13

    :cond_1b
    move-object v12, v9

    goto/16 :goto_12

    :cond_1c
    move-object v12, v9

    move-object/from16 v22, v9

    move-object v3, v9

    goto/16 :goto_19

    :cond_1d
    const v0, 0x7f0831de

    goto/16 :goto_10

    :cond_1e
    const/4 v8, 0x0

    const-wide/16 v0, 0x10

    goto/16 :goto_f

    :cond_1f
    const v0, 0x7f0831e7

    goto/16 :goto_e

    :cond_20
    const v0, 0x7f0831e4

    goto/16 :goto_d

    :cond_21
    move-object v15, v9

    move-object v14, v9

    move-object v1, v9

    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_22
    const-wide/32 v0, 0x100000

    or-long/2addr v5, v0

    goto/16 :goto_c

    :cond_23
    const-wide/32 v0, 0x10000

    goto/16 :goto_b

    :cond_24
    const-wide/32 v0, 0x40000

    or-long/2addr v5, v0

    goto/16 :goto_a

    :cond_25
    const-wide/32 v0, 0x400000

    goto/16 :goto_9

    :cond_26
    const-wide/16 v0, 0x1000

    or-long/2addr v5, v0

    goto/16 :goto_8

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_2a
    move-object v8, v9

    goto/16 :goto_4

    :cond_2b
    move-object v0, v9

    goto/16 :goto_3

    :cond_2c
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_0

    :cond_2d
    const/4 v2, 0x0

    const-wide/16 v0, 0x100

    goto/16 :goto_1

    :cond_2e
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_2f
    move-object v15, v9

    move-object v14, v9

    move-object v1, v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtCutoutItemPanelBindingImpl;->G:J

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
