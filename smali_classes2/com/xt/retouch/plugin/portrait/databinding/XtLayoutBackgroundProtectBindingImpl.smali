.class public Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final D:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f093484

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d55

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934d6

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945e9

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd7

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ab5

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v2, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    aget-object v8, v3, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView;

    const/16 v0, 0x9

    aget-object v10, v3, v0

    check-cast v10, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v0, 0x0

    aget-object v11, v3, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    aget-object v12, v3, v1

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v13, v3, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x3

    aget-object v14, v3, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v15, v3, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v15}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemRecyclerView;Lcom/xt/retouch/edit/base/view/DisplayPenView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->D:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->C:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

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
    .locals 11

    iget-object v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->C:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->g7(F)V

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->f0:Ljava/util/ArrayList;

    const-string v7, "background_protect_manual"

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->f0:Ljava/util/ArrayList;

    const-string v6, "background_protect_erase"

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->f0:Ljava/util/ArrayList;

    const-string v5, "background_protect_invert"

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->E8()Ljava/util/ArrayList;

    move-result-object v0

    const-string v10, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/liquefy/LiquefyProtectEffectType;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/liquefy/LiquefyProtectEffectType;->getOperateRecord()I

    move-result v1

    if-nez v1, :cond_1

    move-object v4, v7

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->f0:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->f0:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-ne v1, v8, :cond_2

    move-object v4, v6

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v4, v10

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->f0:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->W5()Lcom/xt/retouch/painter/model/StagedEffectFlow;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->g0:Lcom/xt/retouch/painter/model/StagedEffectFlow;

    invoke-virtual {v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->g0:Lcom/xt/retouch/painter/model/StagedEffectFlow;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;->X3(Lcom/xt/retouch/painter/model/StagedEffectFlow;)V

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->B6(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->H6()Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->pb(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;->a:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->T6(ILcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V

    invoke-virtual {v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->N8()V

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 17

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->C:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v15, 0xe

    const-wide/16 v13, 0xd

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    and-long v9, v4, v13

    cmp-long v1, v9, v2

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v12, :cond_c

    iget-object v1, v12, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v7, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-ne v1, v6, :cond_a

    const/4 v1, 0x1

    const-wide/16 v9, 0x80

    :goto_2
    or-long/2addr v4, v9

    if-eqz v1, :cond_9

    :cond_0
    const/4 v11, 0x0

    :goto_3
    and-long v9, v4, v15

    cmp-long v1, v9, v2

    if-eqz v1, :cond_2

    if-eqz v12, :cond_8

    iget-object v1, v12, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v8, v6, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_7

    const-wide/16 v0, 0x20

    :goto_5
    or-long/2addr v4, v0

    if-eqz v6, :cond_6

    :cond_2
    :goto_6
    move v1, v7

    move v7, v11

    :goto_7
    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    and-long v6, v4, v15

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-wide/16 v0, 0x8

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->A:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->D:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x4

    goto :goto_6

    :cond_7
    const-wide/16 v0, 0x10

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    const/16 v11, 0x8

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    const-wide/16 v9, 0x40

    goto :goto_2

    :cond_b
    move-object v1, v0

    goto :goto_1

    :cond_c
    move-object v1, v0

    goto :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBindingImpl;->E:J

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
