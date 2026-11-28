.class public Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# static fields
.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public final H:Lcom/xt/retouch/baseui/view/ItemView;

.field public final I:Lcom/xt/retouch/baseui/view/ItemView;

.field public final J:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final K:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final L:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public M:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f092ab4

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ab5

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cc7

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cca

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090718

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0937d5

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093e8d

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091d0e

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09072a

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cc8

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d55

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934e8

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 19

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->N:Landroid/util/SparseIntArray;

    const/16 v0, 0x12

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    aget-object v8, v4, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/16 v0, 0xe

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/yi/YiTipView;

    const/16 v0, 0x8

    aget-object v11, v4, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v12, v4, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v13, v4, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v14, v4, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    aget-object v15, v4, v0

    check-cast v15, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v0, 0x5

    aget-object v3, v4, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v2, v4, v0

    check-cast v2, Lcom/xt/retouch/edit/base/view/LevelsView;

    const/16 v0, 0xb

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/Switch;

    move-object/from16 v5, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v5 .. v18}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;Lcom/xt/retouch/baseui/yi/YiTipView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/DisplayPenView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/LevelsView;Landroid/widget/Switch;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v0, v4, v2

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v2}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->L:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->G:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1d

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

.method public final K(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->F:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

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
    .locals 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->F:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->a7()V

    iget-object v1, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->c:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->J6()Lcom/xt/retouch/liquefaction/PenValue;

    move-result-object v3

    iget v2, v3, Lcom/xt/retouch/liquefaction/PenValue;->a:F

    iget v0, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->X:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    iget-object v2, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->T:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->U:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$OnChangePenListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$OnChangePenListener;->onChange()V

    :cond_3
    invoke-virtual {v4, v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j7(Lcom/xt/retouch/liquefaction/PenValue;)V

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->H6()Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->pb(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->F:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->f7()V

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->G:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->B6(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;)V

    iget-object v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->g7(F)V

    iget v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->C:I

    if-gez v0, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hf()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->C:I

    :cond_7
    invoke-virtual {v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->C:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hd(I)Z

    invoke-virtual {v3}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->I4()V

    goto :goto_0
.end method

.method public final g()V
    .locals 28

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v2, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    const-wide/16 v4, 0x0

    iput-wide v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->F:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const-wide/16 v7, 0x6f

    and-long/2addr v7, v2

    cmp-long v0, v7, v4

    const-wide/16 v17, 0x1000

    const-wide/16 v15, 0x800

    const/4 v8, 0x0

    const-wide/16 v22, 0x60

    const-wide/16 v26, 0x100

    const-wide/16 v24, 0x64

    const-wide/16 v20, 0x63

    if-eqz v0, :cond_2c

    and-long v10, v2, v20

    cmp-long v0, v10, v4

    if-eqz v0, :cond_2b

    if-eqz v9, :cond_2a

    iget-object v0, v9, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v19

    if-eqz v19, :cond_28

    or-long v2, v2, v26

    :goto_2
    and-long v10, v2, v22

    cmp-long v0, v10, v4

    if-eqz v0, :cond_26

    if-eqz v9, :cond_25

    iget-object v11, v9, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->P:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v14, v9, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-eqz v11, :cond_0

    iget v8, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    :cond_0
    :goto_3
    if-eqz v14, :cond_27

    iget v1, v14, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    :goto_4
    and-long v12, v2, v24

    cmp-long v0, v12, v4

    if-eqz v0, :cond_24

    if-eqz v9, :cond_23

    iget-object v4, v9, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_6
    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->c:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-ne v4, v0, :cond_21

    const/4 v10, 0x1

    :goto_7
    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-ne v4, v0, :cond_20

    const/4 v12, 0x1

    :goto_8
    if-eqz v10, :cond_1f

    or-long v2, v2, v17

    :goto_9
    and-long v4, v2, v24

    const-wide/16 v17, 0x0

    cmp-long v0, v4, v17

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1e

    const-wide/16 v4, 0x4000

    :goto_a
    or-long/2addr v2, v4

    :cond_1
    :goto_b
    const-wide/16 v15, 0x68

    and-long v4, v2, v15

    cmp-long v0, v4, v17

    if-eqz v0, :cond_2

    if-eqz v9, :cond_1d

    iget-object v4, v9, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    const-wide/32 v4, 0x10000

    :goto_e
    or-long/2addr v2, v4

    if-eqz v0, :cond_1a

    :cond_2
    const/4 v7, 0x0

    :goto_f
    const-wide/16 v4, 0x6000

    and-long/2addr v4, v2

    const-wide/16 v17, 0x0

    cmp-long v0, v4, v17

    if-eqz v0, :cond_19

    if-eqz v9, :cond_3

    iget-object v11, v9, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->P:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    :cond_3
    const-wide/16 v4, 0x4000

    and-long/2addr v4, v2

    cmp-long v0, v4, v17

    if-eqz v0, :cond_18

    if-eqz v11, :cond_18

    iget v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    :goto_10
    const-wide/16 v15, 0x2000

    and-long/2addr v15, v2

    cmp-long v4, v15, v17

    if-eqz v4, :cond_17

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v11

    :goto_11
    and-long v15, v2, v26

    cmp-long v4, v15, v17

    if-eqz v4, :cond_16

    if-eqz v9, :cond_15

    iget-object v4, v9, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const/4 v13, 0x1

    :goto_12
    invoke-virtual {v6, v13, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :goto_13
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v4

    xor-int/2addr v13, v4

    :goto_14
    const-wide/16 v15, 0x1800

    and-long/2addr v15, v2

    cmp-long v4, v15, v17

    if-eqz v4, :cond_12

    if-eqz v9, :cond_4

    iget-object v14, v9, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    :cond_4
    const-wide/16 v15, 0x1000

    and-long/2addr v15, v2

    cmp-long v4, v15, v17

    if-eqz v4, :cond_11

    if-eqz v14, :cond_11

    iget v9, v14, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    :goto_15
    const-wide/16 v15, 0x800

    and-long/2addr v15, v2

    cmp-long v4, v15, v17

    if-eqz v4, :cond_13

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v16

    :goto_16
    and-long v14, v2, v20

    cmp-long v4, v14, v17

    if-eqz v4, :cond_5

    if-eqz v19, :cond_f

    if-eqz v13, :cond_10

    const-wide/16 v4, 0x400

    :goto_17
    or-long/2addr v2, v4

    if-eqz v13, :cond_e

    :cond_5
    const/4 v13, 0x0

    :goto_18
    and-long v4, v2, v24

    cmp-long v14, v4, v17

    if-eqz v14, :cond_d

    if-eqz v10, :cond_c

    :goto_19
    if-eqz v12, :cond_6

    move v11, v0

    :cond_6
    :goto_1a
    const-wide/16 v4, 0x40

    and-long/2addr v4, v2

    cmp-long v0, v4, v17

    if-eqz v0, :cond_7

    iget-object v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->L:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    and-long v4, v2, v20

    cmp-long v0, v4, v17

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v14, :cond_9

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v12}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/view/ItemViewKt;->f(Lcom/xt/retouch/baseui/view/ItemView;I)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/view/ItemViewKt;->f(Lcom/xt/retouch/baseui/view/ItemView;I)V

    :cond_9
    and-long v4, v2, v22

    cmp-long v0, v4, v17

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->h(Lcom/xt/retouch/baseui/view/ItemView;I)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->h(Lcom/xt/retouch/baseui/view/ItemView;I)V

    :cond_a
    const-wide/16 v0, 0x68

    and-long/2addr v2, v0

    cmp-long v0, v2, v17

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void

    :cond_c
    move/from16 v9, v16

    goto :goto_19

    :cond_d
    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_1a

    :cond_e
    const/16 v13, 0x8

    goto :goto_18

    :cond_f
    const/4 v13, 0x0

    :cond_10
    const-wide/16 v4, 0x200

    goto :goto_17

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_12
    const/4 v9, 0x0

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_16

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_15
    const/4 v13, 0x1

    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_19
    const/4 v11, 0x0

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_1a
    const/4 v7, 0x4

    goto/16 :goto_f

    :cond_1b
    const-wide/32 v4, 0x8000

    goto/16 :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_1e
    const-wide/16 v4, 0x2000

    goto/16 :goto_a

    :cond_1f
    or-long/2addr v2, v15

    goto/16 :goto_9

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_24
    const-wide/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v11, 0x0

    const/4 v14, 0x0

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_28
    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    goto/16 :goto_2

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2b
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_2c
    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    goto/16 :goto_f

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBindingImpl;->M:J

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
