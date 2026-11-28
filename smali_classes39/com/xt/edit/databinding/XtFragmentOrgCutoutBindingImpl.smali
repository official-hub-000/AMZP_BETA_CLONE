.class public Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final X:Landroid/util/SparseIntArray;


# instance fields
.field public final P:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final Q:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final R:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final S:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final T:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final U:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final V:Lcom/xt/edit/generated/callback/OnClickListener;

.field public W:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->X:Landroid/util/SparseIntArray;

    const v1, 0x7f0934c4

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d54

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09146f

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d53

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090521

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093484

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d55

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934d6

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092b9b

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945e9

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094302

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09083c

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094157

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f19

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 45

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->X:Landroid/util/SparseIntArray;

    const/16 v3, 0x19

    const/4 v2, 0x0

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v21

    const/4 v0, 0x2

    aget-object v20, v21, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v20, v0

    const/16 v0, 0xe

    aget-object v19, v21, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v19, v0

    const/16 v0, 0x15

    aget-object v18, v21, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v18, v0

    const/16 v0, 0x18

    aget-object v17, v21, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-object/from16 v17, v0

    const/4 v0, 0x6

    aget-object v16, v21, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    move-object/from16 v16, v0

    const/4 v0, 0x1

    aget-object v15, v21, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xc

    aget-object v14, v21, v0

    check-cast v14, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x3

    aget-object v13, v21, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/16 v0, 0x17

    aget-object v12, v21, v0

    check-cast v12, Landroid/widget/ImageView;

    const/4 v0, 0x5

    aget-object v11, v21, v0

    check-cast v11, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/16 v0, 0x12

    aget-object v10, v21, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    aget-object v9, v21, v0

    check-cast v9, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/16 v0, 0x9

    aget-object v8, v21, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v7, v21, v0

    check-cast v7, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/16 v0, 0xa

    aget-object v6, v21, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v5, v21, v0

    check-cast v5, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x16

    aget-object v4, v21, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v3, v21, v0

    check-cast v3, Landroid/view/View;

    const/16 v0, 0x14

    aget-object v1, v21, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x13

    aget-object v0, v21, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-object/from16 v2, p0

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    invoke-direct/range {v22 .. v44}, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/DisplayPenView;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/widget/ImageView;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/view/View;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/TextView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v21, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->G:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->L:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->P:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->Q:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->R:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->U:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->V:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->O:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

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

    const-string v3, ""

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->O:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->a:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z6(Lcom/xt/retouch/edit/base/model/SelectItem;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->O:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->b:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z6(Lcom/xt/retouch/edit/base/model/SelectItem;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->O:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z6(Lcom/xt/retouch/edit/base/model/SelectItem;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->O:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z6(Lcom/xt/retouch/edit/base/model/SelectItem;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->O:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->X6()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->O:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->a7()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->O:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->T6()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final g()V
    .locals 24

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v2, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

    const-wide/16 v5, 0x0

    iput-wide v5, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->O:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    const-wide/16 v16, 0xf

    and-long v9, v2, v16

    cmp-long v0, v9, v5

    const-wide/16 v22, 0x2000

    const/4 v1, 0x0

    const/16 v21, 0x0

    const-wide/16 v19, 0x200

    if-eqz v0, :cond_24

    if-eqz v11, :cond_23

    iget-object v0, v11, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_1
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v10, v0, :cond_21

    const/4 v9, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v10, v0, :cond_20

    const/4 v7, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->b:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v10, v0, :cond_1f

    const/4 v4, 0x1

    :goto_4
    if-eqz v9, :cond_1e

    or-long v2, v2, v19

    :goto_5
    and-long v12, v2, v16

    cmp-long v0, v12, v5

    if-eqz v0, :cond_0

    if-eqz v7, :cond_1d

    or-long v2, v2, v22

    :cond_0
    :goto_6
    const-wide/16 v14, 0xd

    and-long v12, v2, v14

    cmp-long v0, v12, v5

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1c

    const-wide/32 v0, 0x8000

    :goto_7
    or-long/2addr v2, v0

    :cond_1
    and-long v12, v2, v16

    cmp-long v0, v12, v5

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1b

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    :cond_2
    :goto_8
    and-long v12, v2, v14

    cmp-long v0, v12, v5

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    const/16 v1, 0x8

    :goto_9
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->a:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v10, v0, :cond_19

    const/4 v10, 0x1

    :goto_a
    const-wide/32 v14, 0x22200

    and-long v12, v2, v14

    cmp-long v0, v12, v5

    if-eqz v0, :cond_18

    if-eqz v11, :cond_17

    iget-object v11, v11, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    :goto_b
    const/4 v0, 0x1

    invoke-virtual {v8, v0, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v18

    and-long v11, v2, v19

    cmp-long v0, v11, v5

    if-eqz v0, :cond_3

    if-eqz v18, :cond_15

    const-wide/16 v11, 0x20

    :goto_d
    or-long/2addr v2, v11

    :cond_3
    const-wide/32 v16, 0x20000

    and-long v11, v2, v16

    cmp-long v0, v11, v5

    if-eqz v0, :cond_4

    if-eqz v18, :cond_14

    const-wide/16 v11, 0x80

    :goto_e
    or-long/2addr v2, v11

    :cond_4
    and-long v11, v2, v22

    cmp-long v0, v11, v5

    if-eqz v0, :cond_5

    if-eqz v18, :cond_13

    const-wide/16 v11, 0x800

    :goto_f
    or-long/2addr v2, v11

    :cond_5
    and-long v19, v19, v2

    cmp-long v0, v19, v5

    const v13, 0x7f083367

    const v12, 0x7f083365

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v18, :cond_11

    invoke-static {v0, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_10
    and-long v14, v2, v16

    cmp-long v0, v14, v5

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v18, :cond_f

    invoke-static {v0, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_11
    and-long v22, v22, v2

    const-wide/16 v14, 0x0

    cmp-long v0, v22, v14

    if-eqz v0, :cond_e

    if-eqz v18, :cond_d

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_12
    const-wide/16 v15, 0xf

    :goto_13
    and-long/2addr v15, v2

    const-wide/16 v13, 0x0

    cmp-long v17, v15, v13

    if-eqz v17, :cond_c

    const v6, 0x7f083366

    if-eqz v9, :cond_b

    :goto_14
    if-eqz v7, :cond_a

    :goto_15
    if-eqz v4, :cond_9

    :goto_16
    const-wide/16 v15, 0xd

    and-long/2addr v15, v2

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v7}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setSelected(Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v10}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setSelected(Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v9}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setSelected(Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setSelected(Z)V

    :cond_6
    const-wide/16 v0, 0x8

    and-long/2addr v2, v0

    cmp-long v0, v2, v13

    if-eqz v0, :cond_7

    iget-object v2, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a3a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->R:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1237e4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->Q:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123901

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->V:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->G:Landroid/view/View;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->P:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a49

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->L:Landroid/view/View;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->U:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    if-eqz v17, :cond_8

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v12}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v11}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v5}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_16

    :cond_a
    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_15

    :cond_b
    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_14

    :cond_c
    move-object/from16 v12, v21

    move-object/from16 v11, v21

    move-object/from16 v5, v21

    goto/16 :goto_16

    :cond_d
    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_12

    :cond_e
    move-object/from16 v12, v21

    goto/16 :goto_12

    :cond_f
    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_11

    :cond_10
    move-object/from16 v5, v21

    goto/16 :goto_11

    :cond_11
    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_10

    :cond_12
    move-object/from16 v11, v21

    goto/16 :goto_10

    :cond_13
    const-wide/16 v11, 0x400

    goto/16 :goto_f

    :cond_14
    const-wide/16 v11, 0x40

    goto/16 :goto_e

    :cond_15
    const-wide/16 v11, 0x10

    goto/16 :goto_d

    :cond_16
    move-object/from16 v0, v21

    goto/16 :goto_c

    :cond_17
    move-object/from16 v11, v21

    goto/16 :goto_b

    :cond_18
    const-wide/16 v15, 0xf

    move-object/from16 v12, v21

    move-object/from16 v5, v21

    move-object/from16 v11, v21

    goto/16 :goto_13

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v1, 0x0

    if-eqz v0, :cond_25

    goto/16 :goto_9

    :cond_1b
    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    goto/16 :goto_8

    :cond_1c
    const-wide/16 v0, 0x4000

    goto/16 :goto_7

    :cond_1d
    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    goto/16 :goto_6

    :cond_1e
    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    goto/16 :goto_5

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_22
    move-object/from16 v10, v21

    goto/16 :goto_1

    :cond_23
    move-object/from16 v0, v21

    goto/16 :goto_0

    :cond_24
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_a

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBindingImpl;->W:J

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
