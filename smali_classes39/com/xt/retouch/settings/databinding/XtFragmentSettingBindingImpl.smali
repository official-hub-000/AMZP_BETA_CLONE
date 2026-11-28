.class public Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;
.super Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;

# interfaces
.implements Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;


# static fields
.field public static final E0:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final F0:Landroid/util/SparseIntArray;


# instance fields
.field public final A0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final B0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final C0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public D0:J

.field public final c0:Landroid/widget/FrameLayout;

.field public final d0:Landroid/widget/FrameLayout;

.field public final e0:Landroid/widget/FrameLayout;

.field public final f0:Landroid/widget/TextView;

.field public final g0:Landroid/widget/FrameLayout;

.field public final h0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final i0:Landroid/widget/TextView;

.field public final j0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final k0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final l0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final m0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final n0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final o0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final p0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final q0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final r0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final s0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final t0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final u0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final v0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final w0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final x0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final y0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final z0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x2a

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->E0:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_title_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/16 v0, 0x1b

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c154f

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->F0:Landroid/util/SparseIntArray;

    const v1, 0x7f09371e

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0939ba

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919ec

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919eb

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919ea

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0937d2

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919a4

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09150a

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0911ef

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092260

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090561

    const/16 v0, 0x26

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09055c

    const/16 v0, 0x27

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090560

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092451

    const/16 v0, 0x29

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 69

    sget-object v4, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->E0:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->F0:Landroid/util/SparseIntArray;

    const/16 v2, 0x2a

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v33

    const/16 v0, 0x19

    aget-object v32, v33, v0

    move-object/from16 v0, v32

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v32, v0

    const/16 v0, 0x27

    aget-object v31, v33, v0

    move-object/from16 v0, v31

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v31, v0

    const/16 v0, 0x28

    aget-object v30, v33, v0

    move-object/from16 v0, v30

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v30, v0

    const/16 v0, 0x26

    aget-object v29, v33, v0

    move-object/from16 v0, v29

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v29, v0

    const/16 v0, 0x15

    aget-object v28, v33, v0

    move-object/from16 v0, v28

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v28, v0

    const/16 v0, 0x11

    aget-object v27, v33, v0

    move-object/from16 v0, v27

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v27, v0

    const/16 v0, 0x24

    aget-object v26, v33, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v26, v0

    const/16 v0, 0x23

    aget-object v25, v33, v0

    move-object/from16 v0, v25

    check-cast v0, Landroid/view/View;

    move-object/from16 v25, v0

    const/16 v0, 0x8

    aget-object v24, v33, v0

    move-object/from16 v0, v24

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v24, v0

    const/16 v0, 0x22

    aget-object v23, v33, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/view/View;

    move-object/from16 v23, v0

    const/4 v0, 0x6

    aget-object v22, v33, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v22, v0

    const/16 v0, 0x1f

    aget-object v21, v33, v0

    move-object/from16 v0, v21

    check-cast v0, Landroid/view/View;

    move-object/from16 v21, v0

    const/16 v0, 0x1e

    aget-object v20, v33, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v20, v0

    const/4 v0, 0x4

    aget-object v19, v33, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v19, v0

    const/16 v0, 0x12

    aget-object v18, v33, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v18, v0

    const/16 v0, 0xa

    aget-object v17, v33, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    const/16 v0, 0xe

    aget-object v16, v33, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v16, v0

    const/16 v0, 0xc

    aget-object v15, v33, v0

    check-cast v15, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v14, v33, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v0, 0xd

    aget-object v13, v33, v0

    check-cast v13, Landroid/widget/FrameLayout;

    const/16 v0, 0x25

    aget-object v12, v33, v0

    check-cast v12, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v11, v33, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v10, v33, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v9, v33, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0x29

    aget-object v8, v33, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v0, 0x14

    aget-object v7, v33, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v0, 0xb

    aget-object v6, v33, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v0, 0x13

    aget-object v5, v33, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v0, 0x1c

    aget-object v4, v33, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/16 v0, 0x21

    aget-object v3, v33, v0

    check-cast v3, Landroid/widget/Switch;

    const/16 v0, 0x1b

    aget-object v1, v33, v0

    check-cast v1, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    const/16 v0, 0x18

    aget-object v0, v33, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v2, p0

    move-object/from16 v43, v26

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v22

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v13

    move-object/from16 v57, v12

    move-object/from16 v58, v11

    move-object/from16 v59, v10

    move-object/from16 v60, v9

    move-object/from16 v61, v8

    move-object/from16 v62, v7

    move-object/from16 v63, v6

    move-object/from16 v64, v5

    move-object/from16 v65, v4

    move-object/from16 v66, v3

    move-object/from16 v67, v1

    move-object/from16 v68, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v32

    move-object/from16 v38, v31

    move-object/from16 v39, v30

    move-object/from16 v40, v29

    move-object/from16 v41, v28

    move-object/from16 v42, v27

    invoke-direct/range {v34 .. v68}, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/Switch;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->u:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->H:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->I:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->K:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->N:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v33, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0xf

    aget-object v0, v33, v6

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x10

    aget-object v0, v33, v5

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x16

    aget-object v0, v33, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->e0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x17

    aget-object v0, v33, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aget-object v0, v33, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->g0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x5

    aget-object v0, v33, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->h0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x7

    aget-object v0, v33, v3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->i0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->T:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->U:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v6}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->j0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->k0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->l0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->m0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->n0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v5}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->o0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->p0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->q0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v4}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->r0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->s0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->t0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->u0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->v0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->w0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->x0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->y0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->z0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->A0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->B0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->C0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/abtest/AbTestFacade;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->b0:Lcom/xt/retouch/abtest/AbTestFacade;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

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

.method public final K(Lcom/xt/retouch/settings/SettingViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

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

.method public final P(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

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
    .locals 22

    const-string v7, "&"

    const-string v6, "store_region="

    const-string v5, "&lang="

    const-string v10, ""

    const-string v4, "?"

    const/4 v14, 0x0

    const/4 v1, 0x1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v4, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from_page"

    const-string v3, "setting"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/settings/SettingViewModel;->n:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_1

    move-object v14, v0

    :goto_1
    invoke-interface {v14}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->o()Z

    move-result v1

    const-string v0, "needBindVip"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, Lcom/xt/retouch/settings/api/haptic/HapticFeedbackPreferenceRouterData;

    invoke-direct {v11}, Lcom/xt/retouch/settings/api/haptic/HapticFeedbackPreferenceRouterData;-><init>()V

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->k6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v12

    const-class v0, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/16 v21, 0x1fc

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-static/range {v11 .. v21}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/settings/SettingViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->c()Ljava/lang/String;

    move-result-object v3

    const-string v0, "zh"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "zh-Hans"

    :cond_3
    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/report/api/IAppEventReport;->g1(Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&country="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&source=hypic_setting"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3c

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    sget-object v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->a:Lcom/xt/retouch/basenpth/LogAnalyzer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenpth/LogAnalyzer;->a()V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?country="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?lang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?source=hypic_setting"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_3
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/settings/InitAnnounceManager;->a:Lcom/xt/retouch/settings/InitAnnounceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/settings/SettingViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    new-array v2, v1, [Lkotlin/Pair;

    const-string v1, "hide_navbar"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v3

    const/16 v8, 0x1c

    move v5, v15

    move-object v6, v14

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/settings/SettingViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/api/WebRouter;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/settings/SettingViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/api/WebRouter;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v8, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/xt/retouch/settings/SettingViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->u3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->b()Ljava/lang/String;

    move-result-object v3

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v4}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v10

    :cond_6
    :goto_3
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/api/WebRouter;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v7, v4

    goto :goto_3

    :pswitch_c
    iget-object v8, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/xt/retouch/settings/SettingViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->u3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->b()Ljava/lang/String;

    move-result-object v3

    :cond_8
    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v4}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v10

    :cond_9
    :goto_4
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/api/WebRouter;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object v7, v4

    goto :goto_4

    :pswitch_d
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;

    invoke-direct {v11}, Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;-><init>()V

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->k6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v12

    const-class v0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/16 v21, 0x1fc

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-static/range {v11 .. v21}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, Lcom/xt/retouch/settings/api/bcswitch/BCSwitchRouterData;

    invoke-direct {v11}, Lcom/xt/retouch/settings/api/bcswitch/BCSwitchRouterData;-><init>()V

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->k6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v12

    const-class v0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/16 v21, 0x1fc

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-static/range {v11 .. v21}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "https://m.hypic.com/common/delete_account_oversea"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&lng="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    invoke-virtual {v3}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "?lng="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_12
    iget-object v2, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/xt/retouch/settings/api/account/AccountAndSafeRouterData;

    invoke-direct {v11}, Lcom/xt/retouch/settings/api/account/AccountAndSafeRouterData;-><init>()V

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingViewModel;->k6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v12

    const-class v0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/16 v21, 0x1fc

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-static/range {v11 .. v21}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingViewModel;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v2, Lcom/xt/retouch/settings/SettingViewModel;->k:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_c

    move-object v14, v0

    :goto_6
    invoke-interface {v14, v1}, Lcom/xt/retouch/account/api/IAccount;->f(Landroid/content/Context;)V

    :goto_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->Z8(Z)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move-object v10, v14

    goto :goto_7

    :pswitch_13
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingViewModel;->q6()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final g()V
    .locals 25

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->b0:Lcom/xt/retouch/abtest/AbTestFacade;

    iget-object v6, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->a0:Lcom/xt/retouch/settings/SettingViewModel;

    const-wide/16 v9, 0xfd

    and-long/2addr v9, v4

    cmp-long v1, v9, v2

    const-wide/16 v15, 0xc1

    const-wide/16 v12, 0xc4

    const-wide/16 v21, 0xc8

    const/4 v7, 0x0

    const-wide/32 v23, 0x10000

    const-wide/16 v19, 0xc0

    const-wide/16 v17, 0xe0

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    and-long v9, v4, v15

    cmp-long v1, v9, v2

    if-eqz v1, :cond_20

    if-eqz v6, :cond_1f

    iget-object v1, v6, Lcom/xt/retouch/settings/SettingViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v7, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1
    and-long v10, v4, v12

    cmp-long v1, v10, v2

    if-eqz v1, :cond_1e

    if-eqz v6, :cond_1d

    iget-object v7, v6, Lcom/xt/retouch/settings/SettingViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    const/4 v1, 0x2

    invoke-virtual {v8, v1, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_3
    and-long v11, v4, v17

    cmp-long v1, v11, v2

    if-eqz v1, :cond_1b

    if-eqz v6, :cond_1a

    iget-boolean v13, v6, Lcom/xt/retouch/settings/SettingViewModel;->E:Z

    :goto_4
    and-long v11, v4, v19

    cmp-long v1, v11, v2

    if-eqz v1, :cond_0

    if-eqz v13, :cond_19

    const-wide/16 v11, 0x2000

    :goto_5
    or-long/2addr v4, v11

    :cond_0
    and-long v11, v4, v17

    cmp-long v1, v11, v2

    if-eqz v1, :cond_1

    if-eqz v13, :cond_18

    const-wide/32 v11, 0x20000

    or-long/2addr v4, v11

    :cond_1
    :goto_6
    and-long v11, v4, v19

    cmp-long v1, v11, v2

    if-eqz v1, :cond_1c

    if-eqz v13, :cond_1c

    const/16 v12, 0x8

    :goto_7
    and-long v15, v4, v21

    cmp-long v1, v15, v2

    if-eqz v1, :cond_2

    if-eqz v6, :cond_17

    iget-object v7, v6, Lcom/xt/retouch/settings/SettingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v1, 0x3

    invoke-virtual {v8, v1, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-wide/16 v15, 0x800

    :goto_a
    or-long/2addr v4, v15

    if-eqz v1, :cond_14

    :cond_2
    const/4 v11, 0x0

    :goto_b
    const-wide/16 v21, 0xd0

    and-long v15, v4, v21

    cmp-long v1, v15, v2

    if-eqz v1, :cond_13

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/xt/retouch/settings/SettingViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v1, 0x4

    invoke-virtual {v8, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-wide/32 v0, 0x8000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x80000

    :goto_d
    or-long/2addr v4, v0

    if-eqz v6, :cond_10

    const/4 v7, 0x0

    const/16 v6, 0x8

    :goto_e
    and-long v15, v4, v23

    cmp-long v0, v15, v2

    if-eqz v0, :cond_f

    if-eqz v14, :cond_f

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->g()Lcom/xt/retouch/abtest/bean/AlbumAdType;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/AlbumAdType;->a()Z

    move-result v16

    :goto_f
    and-long v14, v4, v17

    cmp-long v0, v14, v2

    if-eqz v0, :cond_e

    if-eqz v13, :cond_c

    const/16 v16, 0x1

    :goto_10
    const-wide/16 v0, 0x200

    :goto_11
    or-long/2addr v4, v0

    if-eqz v16, :cond_b

    const/16 v1, 0x8

    :goto_12
    const-wide/16 v15, 0x80

    and-long v13, v4, v15

    cmp-long v0, v13, v2

    if-eqz v0, :cond_4

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->u:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->l0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->y:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->o0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->z:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->p0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->C:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->C0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->E:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->n0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->I:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->u0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->J:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->r0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->K:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->q0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->L:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->B0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->M:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->w0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->N:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->v0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->s0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->c0:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->z0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->d0:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->k0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->e0:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->t0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->g0:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->x0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->T:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->j0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->U:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->m0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->V:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->y0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f083193

    invoke-static {v13, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I(Landroid/graphics/drawable/Drawable;)V

    iget-object v14, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f124482    # 1.94423E38f

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->L(Ljava/lang/String;)V

    iget-object v13, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Z:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->A0:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    and-long v13, v4, v19

    cmp-long v0, v13, v2

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const-wide/16 v12, 0xd0

    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->H:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->h0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const-wide/16 v6, 0xc8

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->e0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v6, 0xc4

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->f0:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    const-wide/16 v0, 0xc1

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->i0:Landroid/widget/TextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v8, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_c
    if-eqz v16, :cond_d

    goto/16 :goto_10

    :cond_d
    const-wide/16 v0, 0x100

    goto/16 :goto_11

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_10
    const/16 v7, 0x8

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_11
    const-wide/16 v0, 0x4000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x40000

    goto/16 :goto_d

    :cond_12
    move-object v6, v0

    goto/16 :goto_c

    :cond_13
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_14
    const/16 v11, 0x8

    goto/16 :goto_b

    :cond_15
    const-wide/16 v15, 0x400

    goto/16 :goto_a

    :cond_16
    move-object v1, v0

    goto/16 :goto_9

    :cond_17
    move-object v7, v0

    goto/16 :goto_8

    :cond_18
    or-long v4, v4, v23

    goto/16 :goto_6

    :cond_19
    const-wide/16 v11, 0x1000

    goto/16 :goto_5

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1d
    move-object v7, v0

    goto/16 :goto_2

    :cond_1e
    move-object v10, v0

    goto/16 :goto_3

    :cond_1f
    move-object v1, v0

    goto/16 :goto_0

    :cond_20
    move-object v9, v0

    goto/16 :goto_1

    :cond_21
    move-object v9, v0

    move-object v10, v0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    goto/16 :goto_e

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
    iget-wide v3, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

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

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->Y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->P(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_4
    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBindingImpl;->D0:J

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
