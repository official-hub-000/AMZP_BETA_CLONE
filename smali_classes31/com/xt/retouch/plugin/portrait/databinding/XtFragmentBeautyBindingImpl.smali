.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# static fields
.field public static final M0:Landroid/util/SparseIntArray;


# instance fields
.field public final A0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final B0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final C0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final D0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final E0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final F0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final G0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final H0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final I0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public J0:J

.field public K0:J

.field public L0:J

.field public final f0:Lcom/xt/retouch/baseui/view/ItemView;

.field public final g0:Lcom/xt/retouch/baseui/view/ItemView;

.field public final h0:Lcom/xt/retouch/baseui/view/ItemView;

.field public final i0:Landroid/widget/LinearLayout;

.field public final j0:Landroid/widget/TextView;

.field public final k0:Landroid/view/View;

.field public final l0:Lcom/xt/retouch/baseui/view/ItemView;

.field public final m0:Lcom/xt/retouch/baseui/view/ItemView;

.field public final n0:Lcom/xt/retouch/baseui/view/ItemView;

.field public final o0:Lcom/xt/retouch/baseui/view/ItemView;

.field public final p0:Lcom/xt/retouch/baseui/view/ItemView;

.field public final q0:Lcom/xt/retouch/baseui/view/ItemView;

.field public final r0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final s0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final t0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final u0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final v0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final w0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final x0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final y0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final z0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->M0:Landroid/util/SparseIntArray;

    const v1, 0x7f0907a5

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ab9

    const/16 v0, 0x29

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0918c4

    const/16 v0, 0x2a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0918a5

    const/16 v0, 0x2b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09186f

    const/16 v0, 0x2c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0912b5

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09053f

    const/16 v0, 0x2e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092476

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ab5

    const/16 v0, 0x30

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 75

    sget-object v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->M0:Landroid/util/SparseIntArray;

    const/16 v3, 0x31

    const/4 v2, 0x0

    move-object/from16 v39, p1

    move-object/from16 v38, p2

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v36

    const/16 v0, 0xf

    aget-object v35, v36, v0

    move-object/from16 v0, v35

    check-cast v0, Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v35, v0

    const/16 v0, 0x2e

    aget-object v34, v36, v0

    move-object/from16 v0, v34

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v34, v0

    const/16 v0, 0x19

    aget-object v33, v36, v0

    move-object/from16 v0, v33

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v33, v0

    const/16 v0, 0x25

    aget-object v32, v36, v0

    move-object/from16 v0, v32

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v32, v0

    const/16 v0, 0x24

    aget-object v31, v36, v0

    move-object/from16 v0, v31

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v31, v0

    const/4 v0, 0x2

    aget-object v30, v36, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    move-object/from16 v30, v0

    const/4 v0, 0x3

    aget-object v29, v36, v0

    move-object/from16 v0, v29

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v29, v0

    const/16 v0, 0x23

    aget-object v28, v36, v0

    move-object/from16 v0, v28

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v28, v0

    const/16 v0, 0x12

    aget-object v27, v36, v0

    move-object/from16 v0, v27

    check-cast v0, Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v27, v0

    const/16 v0, 0x28

    aget-object v26, v36, v0

    move-object/from16 v0, v26

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v26, v0

    const/16 v0, 0x13

    aget-object v25, v36, v0

    move-object/from16 v0, v25

    check-cast v0, Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v25, v0

    const/16 v0, 0x27

    aget-object v24, v36, v0

    move-object/from16 v0, v24

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v24, v0

    const/16 v0, 0x10

    aget-object v23, v36, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v23, v0

    const/16 v0, 0x11

    aget-object v22, v36, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v22, v0

    const/16 v0, 0x2c

    aget-object v21, v36, v0

    move-object/from16 v0, v21

    check-cast v0, Landroid/view/View;

    move-object/from16 v21, v0

    const/16 v0, 0x2b

    aget-object v20, v36, v0

    move-object/from16 v0, v20

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v20, v0

    const/16 v0, 0x2a

    aget-object v19, v36, v0

    move-object/from16 v0, v19

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v19, v0

    const/4 v0, 0x1

    aget-object v18, v36, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    move-object/from16 v18, v0

    const/16 v0, 0xd

    aget-object v17, v36, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    move-object/from16 v17, v0

    const/16 v0, 0x22

    aget-object v16, v36, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/edit/base/view/LevelsView;

    move-object/from16 v16, v0

    const/16 v0, 0x21

    aget-object v15, v36, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0x2f

    aget-object v14, v36, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    const/16 v0, 0x16

    aget-object v13, v36, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/PenView;

    const/16 v0, 0x20

    aget-object v12, v36, v0

    check-cast v12, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x1e

    aget-object v11, v36, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v0, 0x29

    aget-object v10, v36, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/PenContainerView;

    const/16 v0, 0x1f

    aget-object v9, v36, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0x30

    aget-object v8, v36, v0

    check-cast v8, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/16 v0, 0x26

    aget-object v7, v36, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x1a

    aget-object v6, v36, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xe

    aget-object v5, v36, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/PenView;

    const/16 v0, 0x18

    aget-object v4, v36, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v0, 0x17

    aget-object v3, v36, v0

    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v0, 0x14

    aget-object v1, v36, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/PenView;

    const/16 v0, 0x15

    aget-object v0, v36, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v2, p0

    move-object/from16 v41, v34

    move-object/from16 v42, v33

    move-object/from16 v43, v32

    move-object/from16 v44, v31

    move-object/from16 v45, v30

    move-object/from16 v46, v29

    move-object/from16 v47, v28

    move-object/from16 v48, v27

    move-object/from16 v49, v26

    move-object/from16 v50, v25

    move-object/from16 v51, v24

    move-object/from16 v52, v23

    move-object/from16 v53, v22

    move-object/from16 v54, v21

    move-object/from16 v55, v20

    move-object/from16 v56, v19

    move-object/from16 v57, v18

    move-object/from16 v58, v17

    move-object/from16 v59, v16

    move-object/from16 v60, v15

    move-object/from16 v61, v14

    move-object/from16 v62, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move-object/from16 v66, v9

    move-object/from16 v67, v8

    move-object/from16 v68, v7

    move-object/from16 v69, v6

    move-object/from16 v70, v5

    move-object/from16 v71, v4

    move-object/from16 v72, v3

    move-object/from16 v73, v1

    move-object/from16 v74, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v35

    invoke-direct/range {v37 .. v74}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/PenView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/OneKeyBeautyView;Lcom/xt/retouch/baseui/view/ItemView;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/view/PenView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/PenView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;Lcom/xt/retouch/edit/base/view/LevelsView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/view/PenContainerView;Landroid/widget/TextView;Lcom/xt/retouch/edit/base/view/DisplayPenView;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/PenView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/PenView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    iput-wide v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->K0:J

    iput-wide v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->L0:J

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->y:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->z:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->F:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->H:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->M:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->N:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Q:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->R:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v36, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0xa

    aget-object v0, v36, v6

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v8, 0xb

    aget-object v0, v36, v8

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v7, 0xc

    aget-object v0, v36, v7

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aget-object v0, v36, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aget-object v0, v36, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->j0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aget-object v0, v36, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->k0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v0, v36, v3

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x5

    aget-object v0, v36, v4

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x6

    aget-object v0, v36, v5

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v9, 0x7

    aget-object v0, v36, v9

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v10, 0x8

    aget-object v0, v36, v10

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v11, 0x9

    aget-object v0, v36, v11

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->U:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->W:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Y:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->b0:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v39

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->r0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->s0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v11}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->t0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->u0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v10}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->v0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->w0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v9}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->x0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v8}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->y0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v7}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->z0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v6}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->A0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->B0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->C0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v5}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->D0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v4}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->E0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->F0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->G0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->H0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->I0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->e0:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide v0, 0x80000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x19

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

.method public final K(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide v0, 0x100000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x40000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final S(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x8000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final T(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x10000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final U(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final V(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final Y(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final Z(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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
    .locals 10

    const-string v8, "acne"

    const-string v7, "Skin_Unified"

    const/4 v4, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->y7()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "smooth"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "eye_detail_faceu+removeNasolabialFoldsIntensity+50001"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "eye_detail_faceu+removePouchIntensity+50001"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "eye_detail_faceu+eyeDetailIntensity+50001"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "whitenIntensity"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "AutoSkinTexture"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "teeth+TeethIntensity+3"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "yaguang"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->u7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->s7()V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->s7()V

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    const/4 v2, 0x1

    :goto_1
    iget-object v1, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyViewModel;->T6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->X:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_8

    :cond_3
    :goto_2
    if-nez v2, :cond_5

    iget-object v1, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->X:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_4
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v5, v2, v3, v4, v4}, Lcom/xt/retouch/beauty/BeautyViewModel;->z7(ZZZZ)V

    goto/16 :goto_0

    :cond_7
    move-object v9, v0

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    move-object v0, v9

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final a0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final b(I)V
    .locals 2

    const/16 v0, 0xf

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x11

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0
.end method

.method public final b0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final c(I)V
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x12

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0
.end method

.method public final d0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x800000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final e0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x200000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final f0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final g()V
    .locals 180

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-wide v4, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x0

    iput-wide v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    iget-wide v2, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->K0:J

    iput-wide v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->K0:J

    iget-wide v6, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->L0:J

    move-wide/from16 v18, v6

    iput-wide v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->L0:J

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->e0:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-object/from16 v173, v6

    iget-object v12, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->d0:Lcom/xt/retouch/beauty/BeautyViewModel;

    const-wide v7, 0x3910cc760L

    and-long/2addr v7, v4

    cmp-long v6, v7, v0

    if-eqz v6, :cond_168

    if-eqz v173, :cond_167

    invoke-interface/range {v173 .. v173}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v41

    :goto_0
    const/16 v7, 0x9

    move-object/from16 v6, v41

    invoke-virtual {v13, v7, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v41, :cond_166

    invoke-virtual/range {v41 .. v41}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v6, v40

    check-cast v6, Ljava/lang/Integer;

    move-object/from16 v40, v6

    :goto_1
    invoke-static/range {v40 .. v40}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v92

    :goto_2
    const-wide v9, 0x3ffffffffL

    and-long v7, v4, v9

    cmp-long v6, v7, v0

    const-wide v53, 0x308000000L

    const-wide v34, 0x200000000000L

    const-wide v90, 0x800000000L

    const-wide v88, 0x400000000L

    const-wide v171, 0x20000000000L

    const-wide v141, 0x3c0000204L

    const-wide/high16 v49, 0x2000000000000L

    const-wide v74, 0x8000000000L

    const-wide/high16 v42, 0x10000000000000L

    const-wide v70, 0x4000000000L

    const-wide v45, 0x1000000000L

    const-wide v152, 0x302002000L

    const-wide/16 v138, 0x8

    const-wide v145, 0x300000008L

    const-wide/high16 v38, 0x200000000000000L

    const-wide/16 v36, 0x1000

    const-wide v51, 0x100000000000L

    const-wide/high16 v28, 0x20000000000000L

    const-wide v32, 0x2000000000L

    const-wide v120, 0x302000080L

    const-wide/16 v24, 0x800

    const-wide/high16 v26, 0x100000000000000L

    const-wide/high16 v30, 0x1000000000000L

    const-wide v83, 0x302200000L

    const-wide v61, 0x300200000L

    const-wide v58, 0x304002000L

    const-wide v22, 0x300000080L

    const-wide/high16 v16, 0x80000000000000L

    if-eqz v6, :cond_165

    const-wide v9, 0x300000000L

    and-long v7, v4, v9

    cmp-long v6, v7, v0

    if-eqz v6, :cond_164

    if-eqz v12, :cond_162

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->F6()Ljava/util/Map;

    move-result-object v7

    const-string v6, "teeth+TeethIntensity+3"

    invoke-static {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v151

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->g7()Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;

    move-result-object v165

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->e7()Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;

    move-result-object v105

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->J6()Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;

    move-result-object v126

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->a7()Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;

    move-result-object v147

    const-string v6, "whitenIntensity"

    invoke-static {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v157

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->V6()Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;

    move-result-object v100

    const-string v6, "Skin_Unified"

    invoke-static {v6}, Lcom/xt/retouch/beauty/BeautyViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v127

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->d7()Lcom/xt/retouch/baseui/view/IOnAutoSelectListener;

    move-result-object v104

    if-eqz v7, :cond_163

    const-string v6, "yaguang"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v6, :cond_163

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v150

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v154

    :goto_3
    const-wide v9, 0x300000001L

    and-long v7, v4, v9

    cmp-long v6, v7, v0

    if-eqz v6, :cond_161

    if-eqz v12, :cond_160

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_15f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    const-string v0, "HAND_BrightenEyes"

    if-ne v1, v0, :cond_15e

    const/16 v112, 0x1

    :goto_6
    const-string v0, "HAND_SkinTexture"

    if-ne v1, v0, :cond_15d

    const/16 v119, 0x1

    :goto_7
    const-string v0, "HAND_Smooth"

    if-ne v1, v0, :cond_15c

    const/16 v118, 0x1

    :goto_8
    const-string v0, "HAND_Fade"

    if-ne v1, v0, :cond_15b

    const/16 v109, 0x1

    :goto_9
    const-string v0, "HAND_RemoveNasolabialFolds"

    if-ne v1, v0, :cond_15a

    const/16 v111, 0x1

    :goto_a
    const-string v0, "HAND_RemovePouch"

    if-ne v1, v0, :cond_159

    const/16 v108, 0x1

    :goto_b
    const-string v0, "HAND_MatteSkin"

    if-ne v1, v0, :cond_158

    const/16 v110, 0x1

    :goto_c
    const-string v0, "HAND_WhitenTeeth"

    if-ne v1, v0, :cond_157

    const/16 v117, 0x1

    :goto_d
    const-string v0, "HAND_SpotHealing"

    if-ne v1, v0, :cond_156

    const/16 v107, 0x1

    :goto_e
    and-long v6, v4, v145

    const-wide/16 v20, 0x0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_155

    if-eqz v12, :cond_154

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->b7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_f
    const/4 v0, 0x3

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_153

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    :goto_10
    sget-object v1, Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;->a:Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;

    move-object v0, v15

    if-ne v0, v1, :cond_152

    const/16 v44, 0x1

    or-long v2, v2, v49

    :goto_11
    const-wide v0, 0x300000010L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_151

    if-eqz v12, :cond_150

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->Z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x4

    :goto_12
    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_14f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_13
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v177

    :goto_14
    and-long v6, v4, v22

    cmp-long v0, v6, v20

    if-eqz v0, :cond_14e

    if-eqz v12, :cond_14d

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->O6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v48

    const/4 v1, 0x7

    :goto_15
    move-object/from16 v0, v48

    invoke-virtual {v13, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v48, :cond_14c

    invoke-virtual/range {v48 .. v48}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    :goto_16
    const-string v0, "HAND_RemoveNasolabialFolds"

    if-ne v11, v0, :cond_14b

    const/16 v159, 0x1

    :goto_17
    const-string v0, "HAND_MatteSkin"

    if-ne v11, v0, :cond_14a

    const/16 v163, 0x1

    :goto_18
    const-string v0, "HAND_SkinTexture"

    if-ne v11, v0, :cond_149

    const/16 v166, 0x1

    :goto_19
    const-string v0, "HAND_Fade"

    if-ne v11, v0, :cond_148

    const/16 v156, 0x1

    :goto_1a
    const-string v0, "HAND_RemovePouch"

    if-ne v11, v0, :cond_147

    const/16 v144, 0x1

    :goto_1b
    const-string v0, "HAND_SpotHealing"

    if-ne v11, v0, :cond_146

    const/16 v101, 0x1

    :goto_1c
    if-eqz v11, :cond_145

    const/16 v47, 0x1

    :goto_1d
    const-string v0, "HAND_Smooth"

    if-ne v11, v0, :cond_144

    const/16 v162, 0x1

    :goto_1e
    const-string v0, "HAND_BrightenEyes"

    if-ne v11, v0, :cond_143

    const/16 v143, 0x1

    :goto_1f
    const-string v0, "HAND_WhitenTeeth"

    if-ne v11, v0, :cond_142

    const/16 v164, 0x1

    :goto_20
    if-eqz v47, :cond_141

    or-long v4, v4, v74

    or-long v4, v4, v28

    :goto_21
    const-wide v0, 0x300000800L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_140

    if-eqz v12, :cond_13f

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->c7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_22
    const/16 v0, 0xb

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_13e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_23
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v176

    :goto_24
    const-wide v0, 0x300001000L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_13d

    if-eqz v12, :cond_13c

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->q7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_25
    const/16 v0, 0xc

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_13b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_26
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13a

    or-long v2, v2, v28

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->k0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835e5

    :goto_27
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v178

    :goto_28
    and-long v6, v4, v58

    cmp-long v0, v6, v20

    if-eqz v0, :cond_139

    if-eqz v12, :cond_138

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->l7()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v80

    :goto_29
    const/16 v1, 0xd

    move-object/from16 v0, v80

    invoke-virtual {v13, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v80, :cond_137

    invoke-virtual/range {v80 .. v80}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v81

    move-object/from16 v0, v81

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v81, v0

    :goto_2a
    invoke-static/range {v81 .. v81}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v60

    if-eqz v60, :cond_136

    or-long v4, v4, v32

    :goto_2b
    xor-int/lit8 v67, v60, 0x1

    and-long v6, v4, v58

    cmp-long v0, v6, v20

    if-eqz v0, :cond_0

    if-eqz v67, :cond_135

    or-long v4, v4, v38

    :cond_0
    :goto_2c
    const-wide v0, 0x300400000L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_134

    if-eqz v12, :cond_133

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->p7()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_133

    const-string v0, "Skin_Unified"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_2d
    const/16 v0, 0x16

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_134

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v168

    move-object/from16 v0, v168

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v168, v0

    :goto_2e
    const-wide v0, 0x300010000L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_132

    if-eqz v12, :cond_131

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->N6()Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;

    move-result-object v1

    :goto_2f
    const/16 v0, 0x10

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_130

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_30
    if-eqz v12, :cond_132

    invoke-virtual {v12, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->Q6(Ljava/lang/String;)I

    move-result v175

    :goto_31
    const-wide v0, 0x300020000L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_12f

    if-eqz v12, :cond_12e

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->j7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_32
    const/16 v0, 0x11

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_12f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v169

    move-object/from16 v0, v169

    check-cast v0, Ljava/lang/String;

    move-object/from16 v169, v0

    :goto_33
    const-wide v0, 0x300100000L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_12d

    if-eqz v12, :cond_12c

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->f7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_34
    const/16 v0, 0x14

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_12d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v155

    move-object/from16 v0, v155

    check-cast v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    move-object/from16 v155, v0

    :goto_35
    and-long v6, v4, v61

    cmp-long v0, v6, v20

    if-eqz v0, :cond_12b

    if-eqz v12, :cond_12a

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->M6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v73

    const/16 v1, 0x15

    :goto_36
    move-object/from16 v0, v73

    invoke-virtual {v13, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v73, :cond_129

    invoke-virtual/range {v73 .. v73}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_37
    const-string v0, "acne"

    if-ne v10, v0, :cond_128

    const/4 v8, 0x1

    :goto_38
    const-string v0, "smooth"

    if-ne v10, v0, :cond_127

    const/16 v79, 0x1

    :goto_39
    const-string v0, "eye_detail_faceu+eyeDetailIntensity+50001"

    if-ne v10, v0, :cond_126

    const/16 v85, 0x1

    :goto_3a
    const-string v0, "whitenIntensity"

    if-ne v10, v0, :cond_125

    const/16 v86, 0x1

    :goto_3b
    const-string v0, "eye_detail_faceu+removeNasolabialFoldsIntensity+50001"

    if-ne v10, v0, :cond_124

    const/4 v7, 0x1

    :goto_3c
    const-string v0, "yaguang"

    if-ne v10, v0, :cond_123

    const/16 v77, 0x1

    :goto_3d
    const-string v0, "eye_detail_faceu+removePouchIntensity+50001"

    if-ne v10, v0, :cond_122

    const/16 v82, 0x1

    :goto_3e
    const-string v0, "AutoSkinTexture"

    if-ne v10, v0, :cond_121

    const/16 v69, 0x1

    :goto_3f
    const-string v0, "Skin_Unified"

    if-ne v10, v0, :cond_120

    const/16 v55, 0x1

    :goto_40
    const-string v0, "teeth+TeethIntensity+3"

    if-ne v10, v0, :cond_11f

    const/16 v72, 0x1

    :goto_41
    if-eqz v8, :cond_11e

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x80000

    :goto_42
    or-long/2addr v2, v0

    if-eqz v79, :cond_11d

    or-long v2, v2, v32

    :goto_43
    if-eqz v85, :cond_11c

    const-wide v0, 0x20000000000L

    :goto_44
    or-long/2addr v2, v0

    if-eqz v86, :cond_11b

    const-wide/16 v0, 0x80

    :goto_45
    or-long v18, v18, v0

    if-eqz v7, :cond_11a

    const-wide/32 v0, 0x80000

    :goto_46
    or-long v18, v18, v0

    if-eqz v77, :cond_119

    const-wide/32 v0, 0x200000

    :goto_47
    or-long/2addr v2, v0

    if-eqz v82, :cond_118

    const-wide/16 v0, 0x200

    :goto_48
    or-long/2addr v2, v0

    if-eqz v69, :cond_117

    const-wide/32 v0, 0x20000

    :goto_49
    or-long/2addr v2, v0

    if-eqz v55, :cond_116

    or-long v4, v4, v90

    or-long v4, v4, v49

    :goto_4a
    and-long v0, v4, v16

    cmp-long v6, v0, v20

    if-eqz v6, :cond_1

    if-eqz v55, :cond_115

    or-long v2, v2, v34

    :cond_1
    :goto_4b
    and-long v0, v4, v61

    cmp-long v6, v0, v20

    if-eqz v6, :cond_2

    if-eqz v72, :cond_114

    const-wide v0, 0x800000000L

    :goto_4c
    or-long/2addr v2, v0

    :cond_2
    if-eqz v8, :cond_113

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v56, 0x1

    const v0, 0x7f08325a

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v161

    :goto_4d
    if-eqz v79, :cond_112

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083270

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v149

    :goto_4e
    if-eqz v85, :cond_111

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083260

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v160

    :goto_4f
    if-eqz v86, :cond_110

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083276

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v158

    :goto_50
    if-eqz v7, :cond_10f

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v140, 0x1

    const v0, 0x7f083267

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v137

    :goto_51
    if-eqz v77, :cond_10e

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08326a

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v134

    :goto_52
    if-eqz v82, :cond_10d

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08326c

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v135

    :goto_53
    if-eqz v69, :cond_10c

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083272

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v125

    :goto_54
    if-eqz v55, :cond_10b

    const/16 v136, 0x0

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08326e

    :goto_55
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v174

    if-eqz v72, :cond_10a

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083274

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v124

    :goto_56
    const-wide v6, 0x3910cc760L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_109

    if-eqz v12, :cond_107

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->G6()Ljava/util/HashMap;

    move-result-object v123

    if-eqz v123, :cond_108

    invoke-static/range {v92 .. v92}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v123

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v122

    move-object/from16 v0, v122

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v122, v0

    :goto_57
    const-wide v6, 0x380000220L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_106

    if-eqz v122, :cond_105

    const-string v1, "eye_detail_faceu+removeNasolabialFoldsIntensity+50001"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_58
    const/4 v0, 0x5

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_104

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_59
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v7

    if-nez v0, :cond_103

    const/4 v6, 0x1

    const-wide/16 v0, 0x2

    :goto_5a
    or-long v18, v18, v0

    if-eqz v7, :cond_102

    const/16 v103, 0x1

    :goto_5b
    if-eqz v6, :cond_101

    const/16 v102, 0x8

    :goto_5c
    const-wide v6, 0x380000240L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_100

    if-eqz v122, :cond_ff

    const-string v1, "Skin_Unified"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_5d
    const/4 v0, 0x6

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_fe

    :cond_3
    const/4 v6, 0x1

    const-wide/16 v0, 0x200

    :goto_5e
    or-long v18, v18, v0

    if-eqz v6, :cond_100

    const/16 v128, 0x8

    :goto_5f
    const-wide v6, 0x380000300L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_fd

    if-eqz v122, :cond_fc

    const-string v1, "teeth+TeethIntensity+3"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_60
    const/16 v0, 0x8

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_fb

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_fa

    :goto_61
    const/4 v7, 0x1

    :goto_62
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v7, :cond_f9

    const-wide v0, 0x80000000000L

    :goto_63
    or-long/2addr v4, v0

    if-eqz v7, :cond_f8

    const/16 v99, 0x8

    :goto_64
    if-eqz v6, :cond_f7

    const/16 v97, 0x1

    :goto_65
    const-wide v6, 0x380000600L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_f6

    if-eqz v122, :cond_f5

    const-string v1, "AutoSkinTexture"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_66
    const/16 v0, 0xa

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_f4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_f3

    :goto_67
    const/4 v7, 0x1

    :goto_68
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v7, :cond_f2

    const-wide/16 v0, 0x8

    :goto_69
    or-long v18, v18, v0

    if-eqz v7, :cond_f1

    const/16 v95, 0x8

    :goto_6a
    if-eqz v6, :cond_f0

    const/16 v94, 0x1

    :goto_6b
    const-wide v6, 0x380004200L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_ef

    if-eqz v122, :cond_ee

    const-string v1, "acne"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_6c
    const/16 v0, 0xe

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_ed

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_6d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v7

    if-nez v0, :cond_ec

    const/4 v6, 0x1

    const-wide v0, 0x80000000000L

    :goto_6e
    or-long/2addr v2, v0

    if-eqz v7, :cond_eb

    const/16 v98, 0x1

    :goto_6f
    if-eqz v6, :cond_ea

    const/16 v96, 0x8

    :goto_70
    const-wide v6, 0x380008200L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_e9

    if-eqz v122, :cond_e8

    const-string v1, "eye_detail_faceu+eyeDetailIntensity+50001"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_71
    const/16 v0, 0xf

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_e7

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_72
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v7

    if-nez v0, :cond_e6

    const/4 v6, 0x1

    const-wide/high16 v0, -0x8000000000000000L

    :goto_73
    or-long/2addr v4, v0

    if-eqz v7, :cond_e5

    const/16 v93, 0x1

    :goto_74
    if-eqz v6, :cond_e4

    const/16 v87, 0x8

    :goto_75
    const-wide v6, 0x380040200L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_e3

    if-eqz v122, :cond_e2

    const-string v1, "smooth"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_76
    const/16 v0, 0x12

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_e1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_77
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v7

    if-nez v0, :cond_e0

    const/4 v6, 0x1

    const-wide v0, 0x200000000L

    :goto_78
    or-long/2addr v2, v0

    if-eqz v7, :cond_df

    const/16 v78, 0x1

    :goto_79
    if-eqz v6, :cond_de

    const/16 v76, 0x8

    :goto_7a
    const-wide v6, 0x380080200L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_dd

    if-eqz v122, :cond_dc

    const-string v1, "eye_detail_faceu+removePouchIntensity+50001"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_7b
    const/16 v0, 0x13

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_db

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_7c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v7

    if-nez v0, :cond_da

    const/4 v6, 0x1

    or-long v2, v2, v24

    :goto_7d
    if-eqz v7, :cond_d9

    const/16 v68, 0x1

    :goto_7e
    if-eqz v6, :cond_d8

    const/16 v66, 0x8

    :goto_7f
    const-wide v6, 0x381000200L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_d7

    if-eqz v122, :cond_d6

    const-string v1, "whitenIntensity"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_80
    const/16 v0, 0x18

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_d5

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_81
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v7

    if-nez v0, :cond_d4

    const/4 v6, 0x1

    const-wide/32 v0, 0x20000000

    :goto_82
    or-long/2addr v2, v0

    if-eqz v7, :cond_d3

    const/16 v65, 0x1

    :goto_83
    if-eqz v6, :cond_d2

    const/16 v64, 0x8

    :goto_84
    const-wide v6, 0x390000200L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_d1

    if-eqz v122, :cond_d0

    const-string v1, "yaguang"

    move-object/from16 v0, v122

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_85
    const/16 v0, 0x1c

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_cf

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_86
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v7

    if-nez v0, :cond_ce

    const/4 v6, 0x1

    const-wide v0, 0x80000000L

    :goto_87
    or-long/2addr v2, v0

    if-eqz v7, :cond_cd

    const/16 v63, 0x1

    :goto_88
    if-eqz v6, :cond_cc

    const/16 v57, 0x8

    :goto_89
    const-wide v6, 0x300800000L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_cb

    if-eqz v12, :cond_ca

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_8a
    const/16 v0, 0x17

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_c9

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_8b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v167

    :goto_8c
    const-wide v6, 0x300000002L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_c8

    if-eqz v12, :cond_c7

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->Y6()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_c7

    const-string v0, "HAND_SpotHealing"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_8d
    const/4 v0, 0x1

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_c6

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_8e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v170

    :goto_8f
    const-wide v6, 0x302202080L

    and-long v0, v4, v6

    cmp-long v6, v0, v20

    if-eqz v6, :cond_c4

    if-eqz v12, :cond_c3

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->n7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_90
    const/16 v0, 0x19

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_c2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_91
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v133

    and-long v0, v4, v152

    cmp-long v6, v0, v20

    if-eqz v6, :cond_4

    if-eqz v133, :cond_c1

    const-wide/16 v0, 0x8

    :goto_92
    or-long/2addr v2, v0

    :cond_4
    and-long v0, v4, v83

    cmp-long v6, v0, v20

    if-eqz v6, :cond_5

    if-eqz v133, :cond_c0

    or-long v18, v18, v24

    :cond_5
    :goto_93
    and-long v0, v4, v120

    cmp-long v6, v0, v20

    if-eqz v6, :cond_c5

    xor-int/lit8 v148, v133, 0x1

    if-eqz v148, :cond_bf

    or-long v2, v2, v16

    :goto_94
    and-long v0, v4, v53

    cmp-long v6, v0, v20

    if-eqz v6, :cond_be

    if-eqz v12, :cond_bd

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->X6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_95
    const/16 v0, 0x1b

    invoke-virtual {v13, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_bc

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_bc

    const-string v0, "HAND_Fade"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v114

    const-string v0, "HAND_Smooth"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v113

    const-string v0, "HAND_RemoveNasolabialFolds"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v106

    const-string v0, "HAND_BrightenEyes"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v0, "HAND_MatteSkin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "HAND_RemovePouch"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "HAND_SkinTexture"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "HAND_WhitenTeeth"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "HAND_SpotHealing"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v114, :cond_bb

    :goto_96
    const/16 v116, 0x1

    :goto_97
    if-nez v113, :cond_ba

    const/16 v115, 0x1

    :goto_98
    if-nez v106, :cond_b9

    const/16 v114, 0x1

    :goto_99
    if-nez v14, :cond_b8

    const/16 v113, 0x1

    :goto_9a
    if-nez v9, :cond_b7

    const/4 v9, 0x1

    :goto_9b
    if-nez v8, :cond_b6

    const/4 v8, 0x1

    :goto_9c
    if-nez v7, :cond_b5

    const/4 v7, 0x1

    :goto_9d
    if-nez v6, :cond_b4

    const/16 v106, 0x1

    :goto_9e
    if-nez v0, :cond_b3

    const/4 v14, 0x1

    :goto_9f
    if-eqz v116, :cond_b2

    const-wide/32 v0, 0x20000

    :goto_a0
    or-long v18, v18, v0

    if-eqz v115, :cond_b1

    const-wide/32 v0, 0x800000

    :goto_a1
    or-long/2addr v2, v0

    if-eqz v114, :cond_b0

    const-wide v0, 0x800000000000L

    :goto_a2
    or-long/2addr v2, v0

    if-eqz v113, :cond_af

    const-wide/16 v0, 0x2

    :goto_a3
    or-long/2addr v2, v0

    if-eqz v9, :cond_ae

    const-wide v0, 0x8000000000L

    :goto_a4
    or-long/2addr v2, v0

    if-eqz v8, :cond_ad

    const-wide v0, 0x800000000000L

    :goto_a5
    or-long/2addr v4, v0

    and-long v0, v4, v53

    cmp-long v6, v0, v20

    if-eqz v6, :cond_6

    if-eqz v7, :cond_ac

    const-wide/32 v0, 0x200000

    :goto_a6
    or-long v18, v18, v0

    if-eqz v106, :cond_ab

    const-wide/32 v0, 0x8000

    :goto_a7
    or-long v18, v18, v0

    if-eqz v14, :cond_aa

    const-wide/16 v0, 0x20

    :goto_a8
    or-long/2addr v2, v0

    :cond_6
    if-eqz v116, :cond_a9

    const/16 v131, 0x8

    :goto_a9
    if-eqz v115, :cond_a8

    const/16 v129, 0x8

    :goto_aa
    if-eqz v114, :cond_a7

    const/16 v130, 0x8

    :goto_ab
    if-eqz v113, :cond_a6

    const/16 v132, 0x8

    :goto_ac
    if-eqz v9, :cond_a5

    const/16 v9, 0x8

    :goto_ad
    if-eqz v8, :cond_a4

    const/16 v8, 0x8

    :goto_ae
    if-eqz v7, :cond_a3

    const/16 v7, 0x8

    :goto_af
    if-eqz v106, :cond_a2

    const/16 v6, 0x8

    :goto_b0
    if-eqz v14, :cond_a1

    const/16 v1, 0x8

    :goto_b1
    const-wide v115, 0x320000000L

    and-long v113, v4, v115

    cmp-long v0, v113, v20

    if-eqz v0, :cond_a0

    if-eqz v12, :cond_9f

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->H6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    :goto_b2
    const/16 v0, 0x1d

    invoke-virtual {v13, v0, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_9e

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_b3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v115

    :goto_b4
    and-long v113, v4, v141

    cmp-long v0, v113, v20

    if-eqz v0, :cond_9d

    if-eqz v12, :cond_9c

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->P6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    :goto_b5
    const/16 v0, 0x1e

    invoke-virtual {v13, v0, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_9a

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_9b

    const/16 v116, 0x1

    or-long v2, v2, v38

    :goto_b6
    and-long v113, v2, v30

    const-wide/16 v20, 0x0

    cmp-long v0, v113, v20

    if-eqz v0, :cond_99

    sget-object v0, Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;->b:Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;

    move-object v15, v15

    move-object v0, v0

    if-ne v15, v0, :cond_98

    const-wide/high16 v113, 0x2000000000000000L

    :goto_b7
    or-long v2, v2, v113

    const/16 v106, 0x64

    :goto_b8
    and-long v113, v2, v38

    cmp-long v179, v113, v20

    if-eqz v179, :cond_9

    if-eqz v173, :cond_7

    invoke-interface/range {v173 .. v173}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v41

    :cond_7
    const/16 v0, 0x9

    move-object/from16 v15, v41

    move v0, v0

    invoke-virtual {v13, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v41, :cond_8

    invoke-virtual/range {v41 .. v41}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v40, v0

    :cond_8
    invoke-static/range {v40 .. v40}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v92

    :cond_9
    and-long v38, v4, v26

    cmp-long v0, v38, v20

    if-nez v0, :cond_a

    const-wide v40, 0x280000000000008L

    and-long v38, v2, v40

    cmp-long v0, v38, v20

    if-nez v0, :cond_a

    and-long v38, v18, v24

    cmp-long v0, v38, v20

    if-eqz v0, :cond_96

    :cond_a
    and-long v38, v2, v16

    cmp-long v0, v38, v20

    if-eqz v0, :cond_d

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->O6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v48

    :cond_b
    const/4 v0, 0x7

    move-object/from16 v15, v48

    move v0, v0

    invoke-virtual {v13, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v48, :cond_c

    invoke-virtual/range {v48 .. v48}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    :cond_c
    if-eqz v11, :cond_95

    const/16 v47, 0x1

    :goto_b9
    and-long v38, v4, v22

    cmp-long v0, v38, v20

    if-eqz v0, :cond_d

    if-eqz v47, :cond_94

    or-long v4, v4, v74

    or-long v4, v4, v28

    :cond_d
    :goto_ba
    and-long v38, v2, v138

    cmp-long v0, v38, v20

    if-eqz v0, :cond_10

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->l7()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v80

    :cond_e
    const/16 v0, 0xd

    move-object/from16 v15, v80

    move v0, v0

    invoke-virtual {v13, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v80, :cond_f

    invoke-virtual/range {v80 .. v80}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v81

    move-object/from16 v0, v81

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v81, v0

    :cond_f
    invoke-static/range {v81 .. v81}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v60

    and-long v38, v4, v58

    cmp-long v0, v38, v20

    if-eqz v0, :cond_10

    if-eqz v60, :cond_93

    or-long v4, v4, v32

    :cond_10
    :goto_bb
    and-long v18, v18, v24

    cmp-long v0, v18, v20

    if-eqz v0, :cond_92

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->M6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v73

    :cond_11
    const/16 v0, 0x15

    move-object/from16 v15, v73

    move v0, v0

    invoke-virtual {v13, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v73, :cond_12

    invoke-virtual/range {v73 .. v73}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_12
    if-eqz v10, :cond_91

    const/16 v43, 0x1

    :goto_bc
    if-eqz v179, :cond_90

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->G6()Ljava/util/HashMap;

    move-result-object v123

    :cond_13
    if-eqz v123, :cond_14

    invoke-static/range {v92 .. v92}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, v123

    move-object v0, v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v122

    move-object/from16 v0, v122

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v122, v0

    :cond_14
    if-eqz v122, :cond_8f

    move-object/from16 v0, v122

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_bd
    const/4 v0, 0x2

    invoke-virtual {v13, v0, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_8e

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_be
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_90

    const/16 v18, 0x1

    :goto_bf
    and-long v14, v4, v26

    cmp-long v0, v14, v20

    if-eqz v0, :cond_97

    if-eqz v12, :cond_8d

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->l7()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->W()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    :goto_c0
    const/16 v0, 0x1a

    invoke-virtual {v13, v0, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_8c

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v46, v0

    :goto_c1
    invoke-static/range {v46 .. v46}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v70

    xor-int/lit8 v15, v70, 0x1

    :goto_c2
    and-long v24, v4, v58

    cmp-long v0, v24, v20

    if-eqz v0, :cond_15

    if-eqz v67, :cond_8a

    const/4 v15, 0x1

    :goto_c3
    const-wide/high16 v24, 0x8000000000000L

    :goto_c4
    or-long v4, v4, v24

    if-eqz v15, :cond_89

    :cond_15
    const/16 v45, 0x0

    :goto_c5
    and-long v24, v4, v152

    cmp-long v0, v24, v20

    if-eqz v0, :cond_88

    if-eqz v133, :cond_86

    move/from16 v0, v60

    if-eqz v60, :cond_87

    const-wide/high16 v24, 0x8000000000000L

    :goto_c6
    or-long v2, v2, v24

    if-eqz v0, :cond_85

    const/16 v42, 0x0

    :goto_c7
    and-long v24, v4, v145

    cmp-long v0, v24, v20

    if-eqz v0, :cond_84

    if-eqz v44, :cond_16

    const/16 v106, 0x64

    :cond_16
    :goto_c8
    and-long v24, v4, v120

    cmp-long v0, v24, v20

    const-wide/32 v26, 0x2000000

    if-eqz v0, :cond_83

    if-eqz v148, :cond_81

    move/from16 v44, v47

    if-eqz v47, :cond_82

    or-long v2, v2, v26

    :goto_c9
    and-long v24, v4, v141

    cmp-long v0, v24, v20

    if-eqz v0, :cond_80

    if-eqz v116, :cond_7f

    :goto_ca
    and-long v24, v4, v83

    cmp-long v0, v24, v20

    const-wide/high16 v24, 0x800000000000000L

    if-eqz v0, :cond_7e

    if-eqz v133, :cond_7c

    if-eqz v43, :cond_7d

    or-long v4, v4, v16

    const-wide/high16 v38, 0x800000000000000L

    :goto_cb
    or-long v4, v4, v38

    :goto_cc
    and-long v38, v4, v22

    cmp-long v0, v38, v20

    if-eqz v0, :cond_7b

    if-eqz v47, :cond_7a

    if-eqz v101, :cond_7a

    const/16 v19, 0x0

    :goto_cd
    const-wide v40, 0x8a0002000000000L

    and-long v38, v4, v40

    cmp-long v0, v38, v20

    if-nez v0, :cond_17

    and-long v38, v2, v26

    cmp-long v0, v38, v20

    if-eqz v0, :cond_79

    :cond_17
    and-long v38, v4, v28

    cmp-long v40, v38, v20

    if-nez v40, :cond_18

    and-long v28, v2, v26

    cmp-long v0, v28, v20

    if-eqz v0, :cond_78

    :cond_18
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->O6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v48

    :cond_19
    const/4 v0, 0x7

    move-object/from16 v15, v48

    move v0, v0

    invoke-virtual {v13, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v48, :cond_1a

    invoke-virtual/range {v48 .. v48}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    :cond_1a
    if-eqz v40, :cond_77

    const-string v0, "HAND_SpotHealing"

    if-eq v11, v0, :cond_77

    const/16 v39, 0x1

    :goto_ce
    and-long v28, v2, v26

    cmp-long v0, v28, v20

    if-eqz v0, :cond_76

    const-string v0, "HAND_Fade"

    if-eq v11, v0, :cond_75

    const/16 v38, 0x1

    :goto_cf
    const-wide/high16 v28, 0x880000000000000L

    and-long v26, v4, v28

    cmp-long v0, v26, v20

    if-eqz v0, :cond_74

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->M6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v73

    :cond_1b
    const/16 v0, 0x15

    move-object/from16 v15, v73

    move v0, v0

    invoke-virtual {v13, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v73, :cond_1c

    invoke-virtual/range {v73 .. v73}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_1c
    and-long v26, v4, v16

    cmp-long v0, v26, v20

    if-eqz v0, :cond_1e

    const-string v0, "Skin_Unified"

    if-ne v10, v0, :cond_73

    const/16 v55, 0x1

    :goto_d0
    and-long v26, v4, v61

    cmp-long v0, v26, v20

    if-eqz v0, :cond_1d

    if-eqz v55, :cond_72

    or-long v4, v4, v90

    or-long v4, v4, v49

    :cond_1d
    :goto_d1
    and-long v26, v4, v16

    cmp-long v0, v26, v20

    if-eqz v0, :cond_1e

    if-eqz v55, :cond_71

    or-long v2, v2, v34

    :cond_1e
    :goto_d2
    and-long v26, v4, v24

    cmp-long v0, v26, v20

    if-eqz v0, :cond_74

    const-string v0, "acne"

    if-eq v10, v0, :cond_70

    const/16 v29, 0x1

    :goto_d3
    and-long v26, v4, v32

    cmp-long v0, v26, v20

    if-eqz v0, :cond_21

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->l7()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->W()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    :cond_1f
    const/16 v0, 0x1a

    invoke-virtual {v13, v0, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v46, v0

    :cond_20
    invoke-static/range {v46 .. v46}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v70

    :cond_21
    :goto_d4
    and-long v14, v4, v58

    cmp-long v0, v14, v20

    if-eqz v0, :cond_6f

    if-eqz v60, :cond_6d

    if-eqz v70, :cond_6e

    :goto_d5
    or-long v2, v2, v24

    if-eqz v70, :cond_6c

    const/4 v14, 0x0

    :goto_d6
    and-long v24, v4, v22

    cmp-long v0, v24, v20

    if-eqz v0, :cond_6b

    if-eqz v47, :cond_69

    if-eqz v39, :cond_6a

    const-wide v24, 0x20000000000L

    :goto_d7
    or-long v4, v4, v24

    :goto_d8
    and-long v24, v4, v83

    cmp-long v0, v24, v20

    if-eqz v0, :cond_68

    if-eqz v43, :cond_66

    if-eqz v29, :cond_67

    const-wide/32 v24, 0x8000000

    :goto_d9
    or-long v2, v2, v24

    :goto_da
    and-long v24, v4, v120

    cmp-long v0, v24, v20

    if-eqz v0, :cond_65

    if-eqz v44, :cond_64

    if-eqz v38, :cond_64

    const/4 v15, 0x0

    :goto_db
    const-wide v26, 0x100008000000L

    and-long v24, v2, v26

    cmp-long v0, v24, v20

    if-eqz v0, :cond_63

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Lcom/xt/retouch/beauty/BeautyViewModel;->M6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v73

    :cond_22
    const/16 v12, 0x15

    move-object/from16 v0, v73

    invoke-virtual {v13, v12, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v73, :cond_23

    invoke-virtual/range {v73 .. v73}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_23
    const-wide/32 v26, 0x8000000

    and-long v24, v2, v26

    cmp-long v0, v24, v20

    if-eqz v0, :cond_62

    const-string v0, "teeth"

    if-eq v10, v0, :cond_62

    const/16 v26, 0x1

    :goto_dc
    and-long v24, v2, v51

    cmp-long v0, v24, v20

    if-eqz v0, :cond_24

    const-string v0, "acne"

    if-ne v10, v0, :cond_61

    const/16 v56, 0x1

    :goto_dd
    and-long v24, v4, v61

    cmp-long v0, v24, v20

    if-eqz v0, :cond_24

    if-eqz v56, :cond_60

    const-wide/16 v24, 0x2000

    or-long v2, v2, v24

    const-wide/32 v24, 0x80000

    :goto_de
    or-long v2, v2, v24

    :cond_24
    :goto_df
    and-long v24, v4, v171

    cmp-long v0, v24, v20

    if-eqz v0, :cond_25

    const-string v0, "HAND_Fade"

    if-eq v11, v0, :cond_5f

    const/16 v38, 0x1

    :cond_25
    :goto_e0
    and-long v11, v4, v22

    cmp-long v0, v11, v20

    if-eqz v0, :cond_26

    if-eqz v39, :cond_5d

    if-eqz v38, :cond_5e

    :goto_e1
    or-long v4, v4, v34

    if-eqz v38, :cond_5c

    :cond_26
    const/4 v11, 0x0

    :goto_e2
    and-long v24, v4, v83

    cmp-long v28, v24, v20

    if-eqz v28, :cond_5b

    if-eqz v29, :cond_59

    if-eqz v26, :cond_5a

    const-wide/32 v24, 0x8000

    :goto_e3
    or-long v2, v2, v24

    if-eqz v26, :cond_58

    const/4 v0, 0x0

    :goto_e4
    and-long v24, v4, v16

    cmp-long v27, v24, v20

    if-eqz v27, :cond_57

    if-eqz v55, :cond_55

    const/16 v26, 0x1

    :goto_e5
    const-wide/high16 v16, -0x8000000000000000L

    :goto_e6
    or-long v2, v2, v16

    :goto_e7
    const-wide v24, 0x4000000000001000L    # 2.000000000001819

    and-long v16, v2, v24

    cmp-long v12, v16, v20

    if-eqz v12, :cond_54

    const-string v12, "teeth"

    if-ne v10, v12, :cond_53

    const/4 v12, 0x1

    :goto_e8
    and-long v16, v2, v36

    cmp-long v10, v16, v20

    if-eqz v10, :cond_27

    if-eqz v12, :cond_52

    const-wide/16 v16, 0x80

    :goto_e9
    or-long v2, v2, v16

    :cond_27
    and-long v2, v2, v36

    cmp-long v10, v2, v20

    if-eqz v10, :cond_28

    if-eqz v12, :cond_51

    :cond_28
    :goto_ea
    const/4 v2, 0x0

    :goto_eb
    and-long v16, v4, v61

    cmp-long v3, v16, v20

    if-eqz v3, :cond_29

    if-eqz v56, :cond_2a

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    if-eqz v27, :cond_50

    if-eqz v26, :cond_2b

    const/4 v12, 0x1

    :cond_2b
    :goto_ec
    if-eqz v28, :cond_2c

    if-eqz v43, :cond_4e

    if-eqz v12, :cond_4f

    const-wide/high16 v16, 0x2000000000000000L

    :goto_ed
    or-long v4, v4, v16

    if-eqz v12, :cond_4d

    :cond_2c
    const/4 v10, 0x0

    :goto_ee
    and-long v16, v4, v53

    cmp-long v3, v16, v20

    if-eqz v3, :cond_2d

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v132

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v131

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->H:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v130

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Q:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Y:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v129

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->b0:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    const-wide v8, 0x200000000L

    and-long v6, v4, v8

    cmp-long v1, v6, v20

    if-eqz v1, :cond_2e

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_SpotHealing"

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/xt/retouch/baseui/view/PenView;->setShowErase(Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_SpotHealing"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->z:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->C0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->z:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    const-string v1, "one_key_auto"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->B0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "Skin_Unified"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_RemovePouch"

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_RemovePouch"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_BrightenEyes"

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_BrightenEyes"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->F:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->F0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->F:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->H0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_Fade"

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/xt/retouch/baseui/view/PenView;->setShowErase(Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_Fade"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->H:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_RemoveNasolabialFolds"

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->H:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_RemoveNasolabialFolds"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Q:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_MatteSkin"

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Q:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_MatteSkin"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f124304

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->t0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "AutoSkinTexture"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->A0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "teeth+TeethIntensity+3"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f123f33

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->d(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/Boolean;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->y0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "yaguang"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->i0:Landroid/widget/LinearLayout;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->w0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f124316

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->I0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "smooth"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f123562

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->G0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "acne"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f123be0

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->E0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "eye_detail_faceu+removeNasolabialFoldsIntensity+50001"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f12385d

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->D0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "eye_detail_faceu+removePouchIntensity+50001"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f12386e

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->x0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "eye_detail_faceu+eyeDetailIntensity+50001"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->v0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "whitenIntensity"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->W:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->r0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->W:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->s0:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Y:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_Smooth"

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Y:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_Smooth"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Z:Landroid/widget/LinearLayout;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->u0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->a0:Landroid/widget/LinearLayout;

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->z0:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->b0:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_SkinTexture"

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->b0:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_SkinTexture"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_WhitenTeeth"

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    const-string v1, "HAND_WhitenTeeth"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2e
    const-wide v8, 0x300000001L

    and-long v6, v4, v8

    cmp-long v1, v6, v20

    if-eqz v1, :cond_2f

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v107

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->a(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v108

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->a(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v112

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->a(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v109

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->a(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->H:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v111

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->a(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Q:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v110

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->a(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Y:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v118

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->a(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->b0:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v119

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->a(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v117

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->a(Lcom/xt/retouch/baseui/view/PenView;Z)V

    :cond_2f
    const-wide v8, 0x300000000L

    and-long v6, v4, v8

    cmp-long v1, v6, v20

    if-eqz v1, :cond_30

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v104

    check-cast v1, Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;

    move-object/from16 v104, v1

    move-object/from16 v1, v104

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v165

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v105

    check-cast v1, Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;

    move-object/from16 v105, v1

    move-object/from16 v1, v105

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v1, v126

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->y:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v1, v126

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v127

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v104

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v165

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v105

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v104

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v165

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v105

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v104

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v165

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v105

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->H:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v104

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->H:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v165

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->H:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v105

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->N:Lcom/xt/retouch/edit/base/view/LevelsView;

    move-object/from16 v1, v100

    check-cast v1, Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;

    move-object/from16 v100, v1

    move-object/from16 v1, v100

    invoke-static {v3, v1}, Lcom/xt/retouch/edit/base/view/LevelsViewKt;->a(Lcom/xt/retouch/edit/base/view/LevelsView;Lcom/xt/retouch/beauty/BeautyViewModel$levelsSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Q:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v104

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Q:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v165

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Q:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v105

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->R:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v1, v147

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v151

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static/range {v150 .. v150}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->e(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/Boolean;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static/range {v154 .. v154}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->b(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/Boolean;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v157

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Y:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v104

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Y:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v165

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Y:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v105

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->b0:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v104

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->b0:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v165

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->b0:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v105

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v104

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v165

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    move-object/from16 v1, v105

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/view/PenViewKt;->e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V

    :cond_30
    and-long v6, v4, v22

    cmp-long v1, v6, v20

    if-eqz v1, :cond_31

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v101

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->c(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->C:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v144

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->c(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->E:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v143

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->c(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->G:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v156

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->c(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->H:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v159

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->c(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->N:Lcom/xt/retouch/edit/base/view/LevelsView;

    move/from16 v1, v19

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->O:Landroid/widget/TextView;

    move/from16 v1, v19

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Q:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v163

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->c(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->R:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v1, v11}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->U:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Y:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v162

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->c(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->b0:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v166

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->c(Lcom/xt/retouch/baseui/view/PenView;Z)V

    iget-object v3, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    move/from16 v1, v164

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->c(Lcom/xt/retouch/baseui/view/PenView;Z)V

    :cond_31
    and-long v6, v4, v83

    cmp-long v1, v6, v20

    if-eqz v1, :cond_32

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    const-wide v0, 0x300800000L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_33

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v167

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->y:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v167

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_33
    const-wide v0, 0x300010000L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_34

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v175

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->y:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v175

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    :cond_34
    and-long v6, v4, v58

    cmp-long v0, v6, v20

    if-eqz v0, :cond_35

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move v0, v14

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->y:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v45

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_35
    const-wide v0, 0x300100000L

    and-long v6, v4, v0

    cmp-long v0, v6, v20

    if-eqz v0, :cond_36

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->z:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    move-object/from16 v0, v155

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyViewKt;->a(Lcom/xt/retouch/baseui/view/OneKeyBeautyView;Lcom/xt/retouch/baseui/view/OneKeyStatus;)V

    :cond_36
    and-long v6, v4, v61

    cmp-long v0, v6, v20

    if-eqz v0, :cond_37

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v55

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v174

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v69

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v125

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v72

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v124

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v77

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v134

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v79

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v149

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v56

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v161

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v140

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v137

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v82

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v135

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v85

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v160

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v86

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v158

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->X:Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v0, v136

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    and-long v1, v4, v141

    cmp-long v0, v1, v20

    if-eqz v0, :cond_38

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v18

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_38
    const-wide v6, 0x300400000L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_39

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v168

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->c(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/Boolean;)V

    :cond_39
    const-wide v6, 0x380000240L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_3a

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v128

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    const-wide v6, 0x320000000L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_3b

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v115

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_3b
    const-wide v6, 0x300000010L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_3c

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->M:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v177

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_3c
    const-wide v6, 0x300000002L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_3d

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->N:Lcom/xt/retouch/edit/base/view/LevelsView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v170

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevel(I)V

    :cond_3d
    const-wide v6, 0x300000800L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_3e

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->R:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v176

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_3e
    and-long v1, v4, v145

    cmp-long v0, v1, v20

    if-eqz v0, :cond_3f

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->R:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v106

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_3f
    and-long v1, v4, v120

    cmp-long v0, v1, v20

    if-eqz v0, :cond_40

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->S:Landroid/widget/LinearLayout;

    move v0, v15

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_40
    const-wide v6, 0x380000600L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_41

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v94

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v95

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    const-wide v6, 0x380000300L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_42

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v97

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v99

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_42
    const-wide v6, 0x390000200L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_43

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v63

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v57

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_43
    const-wide v6, 0x300020000L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_44

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->j0:Landroid/widget/TextView;

    move-object/from16 v0, v169

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_44
    const-wide v6, 0x300001000L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_45

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->k0:Landroid/view/View;

    move-object/from16 v0, v178

    invoke-static {v1, v0}, Landroidx/databinding/adapters/ViewBindingAdapter;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_45
    const-wide v6, 0x380040200L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_46

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v78

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v76

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    const-wide v6, 0x380004200L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_47

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v98

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v96

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_47
    const-wide v6, 0x380000220L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_48

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v103

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v102

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_48
    const-wide v6, 0x380080200L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_49

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v68

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v66

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_49
    const-wide v6, 0x380008200L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_4a

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v93

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v87

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4a
    const-wide v6, 0x381000200L

    and-long v1, v4, v6

    cmp-long v0, v1, v20

    if-eqz v0, :cond_4b

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v65

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v64

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4b
    and-long v4, v4, v152

    cmp-long v0, v4, v20

    if-eqz v0, :cond_4c

    iget-object v1, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->W:Lcom/xt/retouch/baseui/view/CompareView;

    move/from16 v0, v42

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4c
    return-void

    :cond_4d
    const/16 v10, 0x8

    goto/16 :goto_ee

    :cond_4e
    const/4 v12, 0x0

    :cond_4f
    const-wide/high16 v16, 0x1000000000000000L

    goto/16 :goto_ed

    :cond_50
    const/4 v12, 0x0

    goto/16 :goto_ec

    :cond_51
    const/4 v2, 0x4

    goto/16 :goto_eb

    :cond_52
    const-wide/16 v16, 0x40

    goto/16 :goto_e9

    :cond_53
    const/4 v12, 0x0

    goto/16 :goto_e8

    :cond_54
    const/4 v12, 0x0

    goto/16 :goto_ea

    :cond_55
    move/from16 v26, v56

    if-eqz v56, :cond_56

    goto/16 :goto_e5

    :cond_56
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    goto/16 :goto_e6

    :cond_57
    const/16 v26, 0x0

    goto/16 :goto_e7

    :cond_58
    const/4 v0, 0x4

    goto/16 :goto_e4

    :cond_59
    const/16 v26, 0x0

    :cond_5a
    const-wide/16 v24, 0x4000

    goto/16 :goto_e3

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_e4

    :cond_5c
    const/16 v11, 0x8

    goto/16 :goto_e2

    :cond_5d
    const/16 v38, 0x0

    :cond_5e
    const-wide v34, 0x100000000000L

    goto/16 :goto_e1

    :cond_5f
    const/16 v38, 0x0

    goto/16 :goto_e0

    :cond_60
    or-long v2, v2, v36

    const-wide/32 v24, 0x40000

    goto/16 :goto_de

    :cond_61
    const/16 v56, 0x0

    goto/16 :goto_dd

    :cond_62
    const/16 v26, 0x0

    goto/16 :goto_dc

    :cond_63
    const/16 v26, 0x0

    goto/16 :goto_df

    :cond_64
    const/16 v15, 0x8

    goto/16 :goto_db

    :cond_65
    const/4 v15, 0x0

    goto/16 :goto_db

    :cond_66
    const/16 v29, 0x0

    :cond_67
    const-wide/32 v24, 0x4000000

    goto/16 :goto_d9

    :cond_68
    const/16 v29, 0x0

    goto/16 :goto_da

    :cond_69
    const/16 v39, 0x0

    :cond_6a
    const-wide v24, 0x10000000000L

    goto/16 :goto_d7

    :cond_6b
    const/16 v39, 0x0

    goto/16 :goto_d8

    :cond_6c
    const/16 v14, 0x8

    goto/16 :goto_d6

    :cond_6d
    const/16 v70, 0x0

    :cond_6e
    const-wide/high16 v24, 0x400000000000000L

    goto/16 :goto_d5

    :cond_6f
    const/4 v14, 0x0

    goto/16 :goto_d6

    :cond_70
    const/16 v29, 0x0

    goto/16 :goto_d3

    :cond_71
    or-long v2, v2, v51

    goto/16 :goto_d2

    :cond_72
    or-long v4, v4, v88

    or-long v4, v4, v30

    goto/16 :goto_d1

    :cond_73
    const/16 v55, 0x0

    goto/16 :goto_d0

    :cond_74
    const/16 v29, 0x0

    goto/16 :goto_d3

    :cond_75
    const/16 v38, 0x0

    goto/16 :goto_cf

    :cond_76
    const/16 v38, 0x0

    goto/16 :goto_cf

    :cond_77
    const/16 v39, 0x0

    goto/16 :goto_ce

    :cond_78
    const/16 v38, 0x0

    const/16 v39, 0x0

    goto/16 :goto_cf

    :cond_79
    const/16 v29, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    goto/16 :goto_d4

    :cond_7a
    const/16 v19, 0x8

    goto/16 :goto_cd

    :cond_7b
    const/16 v19, 0x0

    goto/16 :goto_cd

    :cond_7c
    const/16 v43, 0x0

    :cond_7d
    const-wide/high16 v38, 0x40000000000000L

    or-long v4, v4, v38

    const-wide/high16 v38, 0x400000000000000L

    goto/16 :goto_cb

    :cond_7e
    const/16 v43, 0x0

    goto/16 :goto_cc

    :cond_7f
    const/16 v18, 0x0

    goto/16 :goto_ca

    :cond_80
    const/16 v18, 0x0

    goto/16 :goto_ca

    :cond_81
    const/16 v44, 0x0

    :cond_82
    const-wide/32 v24, 0x1000000

    or-long v2, v2, v24

    goto/16 :goto_c9

    :cond_83
    const/16 v44, 0x0

    goto/16 :goto_c9

    :cond_84
    const/16 v106, 0x0

    goto/16 :goto_c8

    :cond_85
    const/16 v42, 0x8

    goto/16 :goto_c7

    :cond_86
    const/4 v0, 0x0

    :cond_87
    const-wide/high16 v24, 0x4000000000000L

    goto/16 :goto_c6

    :cond_88
    const/16 v42, 0x0

    goto/16 :goto_c7

    :cond_89
    const/16 v45, 0x8

    goto/16 :goto_c5

    :cond_8a
    if-eqz v15, :cond_8b

    goto/16 :goto_c3

    :cond_8b
    const-wide/high16 v24, 0x4000000000000L

    goto/16 :goto_c4

    :cond_8c
    const/16 v46, 0x0

    goto/16 :goto_c1

    :cond_8d
    const/4 v14, 0x0

    goto/16 :goto_c0

    :cond_8e
    const/4 v0, 0x0

    goto/16 :goto_be

    :cond_8f
    const/4 v14, 0x0

    goto/16 :goto_bd

    :cond_90
    const/16 v18, 0x0

    goto/16 :goto_bf

    :cond_91
    const/16 v43, 0x0

    goto/16 :goto_bc

    :cond_92
    const/16 v43, 0x0

    goto/16 :goto_bc

    :cond_93
    or-long v4, v4, v45

    goto/16 :goto_bb

    :cond_94
    or-long v4, v4, v70

    or-long v4, v4, v42

    goto/16 :goto_ba

    :cond_95
    const/16 v47, 0x0

    goto/16 :goto_b9

    :cond_96
    const/16 v18, 0x0

    const/16 v43, 0x0

    :cond_97
    const/4 v14, 0x0

    const/16 v70, 0x0

    const/4 v15, 0x0

    const/16 v46, 0x0

    goto/16 :goto_c2

    :cond_98
    const-wide/high16 v113, 0x1000000000000000L

    goto/16 :goto_b7

    :cond_99
    const/16 v106, 0x0

    goto/16 :goto_b8

    :cond_9a
    const/4 v14, 0x0

    :cond_9b
    const/16 v116, 0x0

    or-long v2, v2, v26

    goto/16 :goto_b6

    :cond_9c
    const/4 v14, 0x0

    goto/16 :goto_b5

    :cond_9d
    const/4 v14, 0x0

    const/16 v116, 0x0

    goto/16 :goto_b6

    :cond_9e
    const/4 v0, 0x0

    goto/16 :goto_b3

    :cond_9f
    const/4 v14, 0x0

    goto/16 :goto_b2

    :cond_a0
    const/16 v115, 0x0

    goto/16 :goto_b4

    :cond_a1
    const/4 v1, 0x0

    goto/16 :goto_b1

    :cond_a2
    const/4 v6, 0x0

    goto/16 :goto_b0

    :cond_a3
    const/4 v7, 0x0

    goto/16 :goto_af

    :cond_a4
    const/4 v8, 0x0

    goto/16 :goto_ae

    :cond_a5
    const/4 v9, 0x0

    goto/16 :goto_ad

    :cond_a6
    const/16 v132, 0x0

    goto/16 :goto_ac

    :cond_a7
    const/16 v130, 0x0

    goto/16 :goto_ab

    :cond_a8
    const/16 v129, 0x0

    goto/16 :goto_aa

    :cond_a9
    const/16 v131, 0x0

    goto/16 :goto_a9

    :cond_aa
    const-wide/16 v0, 0x10

    goto/16 :goto_a8

    :cond_ab
    const-wide/16 v0, 0x4000

    goto/16 :goto_a7

    :cond_ac
    const-wide/32 v0, 0x100000

    goto/16 :goto_a6

    :cond_ad
    const-wide v0, 0x400000000000L

    goto/16 :goto_a5

    :cond_ae
    const-wide v0, 0x4000000000L

    goto/16 :goto_a4

    :cond_af
    const-wide/16 v0, 0x1

    goto/16 :goto_a3

    :cond_b0
    const-wide v0, 0x400000000000L

    goto/16 :goto_a2

    :cond_b1
    const-wide/32 v0, 0x400000

    goto/16 :goto_a1

    :cond_b2
    const-wide/32 v0, 0x10000

    goto/16 :goto_a0

    :cond_b3
    const/4 v14, 0x0

    goto/16 :goto_9f

    :cond_b4
    const/16 v106, 0x0

    goto/16 :goto_9e

    :cond_b5
    const/4 v7, 0x0

    goto/16 :goto_9d

    :cond_b6
    const/4 v8, 0x0

    goto/16 :goto_9c

    :cond_b7
    const/4 v9, 0x0

    goto/16 :goto_9b

    :cond_b8
    const/16 v113, 0x0

    goto/16 :goto_9a

    :cond_b9
    const/16 v114, 0x0

    goto/16 :goto_99

    :cond_ba
    const/16 v115, 0x0

    goto/16 :goto_98

    :cond_bb
    const/16 v116, 0x0

    goto/16 :goto_97

    :cond_bc
    const/4 v0, 0x0

    const/16 v113, 0x0

    const/16 v106, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_96

    :cond_bd
    const/4 v1, 0x0

    goto/16 :goto_95

    :cond_be
    const/4 v1, 0x0

    const/16 v131, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v132, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_b1

    :cond_bf
    const-wide/high16 v0, 0x40000000000000L

    or-long/2addr v2, v0

    goto/16 :goto_94

    :cond_c0
    const-wide/16 v0, 0x400

    or-long v18, v18, v0

    goto/16 :goto_93

    :cond_c1
    const-wide/16 v0, 0x4

    goto/16 :goto_92

    :cond_c2
    const/4 v0, 0x0

    goto/16 :goto_91

    :cond_c3
    const/4 v1, 0x0

    goto/16 :goto_90

    :cond_c4
    const/16 v133, 0x0

    :cond_c5
    const/16 v148, 0x0

    goto/16 :goto_94

    :cond_c6
    const/4 v0, 0x0

    goto/16 :goto_8e

    :cond_c7
    const/4 v1, 0x0

    goto/16 :goto_8d

    :cond_c8
    const/16 v170, 0x0

    goto/16 :goto_8f

    :cond_c9
    const/4 v0, 0x0

    goto/16 :goto_8b

    :cond_ca
    const/4 v1, 0x0

    goto/16 :goto_8a

    :cond_cb
    const/16 v167, 0x0

    goto/16 :goto_8c

    :cond_cc
    const/16 v57, 0x0

    goto/16 :goto_89

    :cond_cd
    const/16 v63, 0x0

    goto/16 :goto_88

    :cond_ce
    const/4 v6, 0x0

    const-wide/32 v0, 0x40000000

    goto/16 :goto_87

    :cond_cf
    const/4 v0, 0x0

    goto/16 :goto_86

    :cond_d0
    const/4 v1, 0x0

    goto/16 :goto_85

    :cond_d1
    const/16 v57, 0x0

    const/16 v63, 0x0

    goto/16 :goto_89

    :cond_d2
    const/16 v64, 0x0

    goto/16 :goto_84

    :cond_d3
    const/16 v65, 0x0

    goto/16 :goto_83

    :cond_d4
    const/4 v6, 0x0

    const-wide/32 v0, 0x10000000

    goto/16 :goto_82

    :cond_d5
    const/4 v0, 0x0

    goto/16 :goto_81

    :cond_d6
    const/4 v1, 0x0

    goto/16 :goto_80

    :cond_d7
    const/16 v64, 0x0

    const/16 v65, 0x0

    goto/16 :goto_84

    :cond_d8
    const/16 v66, 0x0

    goto/16 :goto_7f

    :cond_d9
    const/16 v68, 0x0

    goto/16 :goto_7e

    :cond_da
    const/4 v6, 0x0

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    goto/16 :goto_7d

    :cond_db
    const/4 v0, 0x0

    goto/16 :goto_7c

    :cond_dc
    const/4 v1, 0x0

    goto/16 :goto_7b

    :cond_dd
    const/16 v66, 0x0

    const/16 v68, 0x0

    goto/16 :goto_7f

    :cond_de
    const/16 v76, 0x0

    goto/16 :goto_7a

    :cond_df
    const/16 v78, 0x0

    goto/16 :goto_79

    :cond_e0
    const/4 v6, 0x0

    const-wide v0, 0x100000000L

    goto/16 :goto_78

    :cond_e1
    const/4 v0, 0x0

    goto/16 :goto_77

    :cond_e2
    const/4 v1, 0x0

    goto/16 :goto_76

    :cond_e3
    const/16 v76, 0x0

    const/16 v78, 0x0

    goto/16 :goto_7a

    :cond_e4
    const/16 v87, 0x0

    goto/16 :goto_75

    :cond_e5
    const/16 v93, 0x0

    goto/16 :goto_74

    :cond_e6
    const/4 v6, 0x0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto/16 :goto_73

    :cond_e7
    const/4 v0, 0x0

    goto/16 :goto_72

    :cond_e8
    const/4 v1, 0x0

    goto/16 :goto_71

    :cond_e9
    const/16 v87, 0x0

    const/16 v93, 0x0

    goto/16 :goto_75

    :cond_ea
    const/16 v96, 0x0

    goto/16 :goto_70

    :cond_eb
    const/16 v98, 0x0

    goto/16 :goto_6f

    :cond_ec
    const/4 v6, 0x0

    const-wide v0, 0x40000000000L

    goto/16 :goto_6e

    :cond_ed
    const/4 v0, 0x0

    goto/16 :goto_6d

    :cond_ee
    const/4 v1, 0x0

    goto/16 :goto_6c

    :cond_ef
    const/16 v96, 0x0

    const/16 v98, 0x0

    goto/16 :goto_70

    :cond_f0
    const/16 v94, 0x0

    goto/16 :goto_6b

    :cond_f1
    const/16 v95, 0x0

    goto/16 :goto_6a

    :cond_f2
    const-wide/16 v0, 0x4

    goto/16 :goto_69

    :cond_f3
    const/4 v7, 0x0

    goto/16 :goto_68

    :cond_f4
    const/4 v0, 0x0

    goto/16 :goto_67

    :cond_f5
    const/4 v1, 0x0

    goto/16 :goto_66

    :cond_f6
    const/16 v94, 0x0

    const/16 v95, 0x0

    goto/16 :goto_6b

    :cond_f7
    const/16 v97, 0x0

    goto/16 :goto_65

    :cond_f8
    const/16 v99, 0x0

    goto/16 :goto_64

    :cond_f9
    const-wide v0, 0x40000000000L

    goto/16 :goto_63

    :cond_fa
    const/4 v7, 0x0

    goto/16 :goto_62

    :cond_fb
    const/4 v0, 0x0

    goto/16 :goto_61

    :cond_fc
    const/4 v1, 0x0

    goto/16 :goto_60

    :cond_fd
    const/16 v97, 0x0

    const/16 v99, 0x0

    goto/16 :goto_65

    :cond_fe
    const/4 v6, 0x0

    const-wide/16 v0, 0x100

    goto/16 :goto_5e

    :cond_ff
    const/4 v1, 0x0

    goto/16 :goto_5d

    :cond_100
    const/16 v128, 0x0

    goto/16 :goto_5f

    :cond_101
    const/16 v102, 0x0

    goto/16 :goto_5c

    :cond_102
    const/16 v103, 0x0

    goto/16 :goto_5b

    :cond_103
    const/4 v6, 0x0

    const-wide/16 v0, 0x1

    goto/16 :goto_5a

    :cond_104
    const/4 v0, 0x0

    goto/16 :goto_59

    :cond_105
    const/4 v1, 0x0

    goto/16 :goto_58

    :cond_106
    const/16 v102, 0x0

    const/16 v103, 0x0

    goto/16 :goto_5c

    :cond_107
    const/16 v123, 0x0

    :cond_108
    const/16 v122, 0x0

    goto/16 :goto_57

    :cond_109
    const/16 v87, 0x0

    const/16 v57, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v128, 0x0

    const/16 v123, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v97, 0x0

    const/16 v94, 0x0

    const/16 v99, 0x0

    const/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v93, 0x0

    const/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v64, 0x0

    const/16 v122, 0x0

    const/16 v95, 0x0

    goto/16 :goto_89

    :cond_10a
    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083273

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v124

    goto/16 :goto_56

    :cond_10b
    const/16 v136, 0x8

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08326d

    goto/16 :goto_55

    :cond_10c
    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083271

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v125

    goto/16 :goto_54

    :cond_10d
    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->o0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08326b

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v135

    goto/16 :goto_53

    :cond_10e
    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083269

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v134

    goto/16 :goto_52

    :cond_10f
    const/16 v140, 0x0

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083266

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v137

    goto/16 :goto_51

    :cond_110
    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->q0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083275

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v158

    goto/16 :goto_50

    :cond_111
    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08325f

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v160

    goto/16 :goto_4f

    :cond_112
    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08326f

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v149

    goto/16 :goto_4e

    :cond_113
    const/16 v56, 0x0

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083259

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v161

    goto/16 :goto_4d

    :cond_114
    const-wide v0, 0x400000000L

    goto/16 :goto_4c

    :cond_115
    or-long v2, v2, v51

    goto/16 :goto_4b

    :cond_116
    or-long v4, v4, v88

    or-long v4, v4, v30

    goto/16 :goto_4a

    :cond_117
    const-wide/32 v0, 0x10000

    goto/16 :goto_49

    :cond_118
    const-wide/16 v0, 0x100

    goto/16 :goto_48

    :cond_119
    const-wide/32 v0, 0x100000

    goto/16 :goto_47

    :cond_11a
    const-wide/32 v0, 0x40000

    goto/16 :goto_46

    :cond_11b
    const-wide/16 v0, 0x40

    goto/16 :goto_45

    :cond_11c
    const-wide v0, 0x10000000000L

    goto/16 :goto_44

    :cond_11d
    or-long v2, v2, v45

    goto/16 :goto_43

    :cond_11e
    or-long v2, v2, v36

    const-wide/32 v0, 0x40000

    goto/16 :goto_42

    :cond_11f
    const/16 v72, 0x0

    goto/16 :goto_41

    :cond_120
    const/16 v55, 0x0

    goto/16 :goto_40

    :cond_121
    const/16 v69, 0x0

    goto/16 :goto_3f

    :cond_122
    const/16 v82, 0x0

    goto/16 :goto_3e

    :cond_123
    const/16 v77, 0x0

    goto/16 :goto_3d

    :cond_124
    const/4 v7, 0x0

    goto/16 :goto_3c

    :cond_125
    const/16 v86, 0x0

    goto/16 :goto_3b

    :cond_126
    const/16 v85, 0x0

    goto/16 :goto_3a

    :cond_127
    const/16 v79, 0x0

    goto/16 :goto_39

    :cond_128
    const/4 v8, 0x0

    goto/16 :goto_38

    :cond_129
    const/4 v10, 0x0

    goto/16 :goto_37

    :cond_12a
    const/16 v73, 0x0

    const/16 v1, 0x15

    goto/16 :goto_36

    :cond_12b
    const/16 v174, 0x0

    const/16 v124, 0x0

    const/16 v55, 0x0

    const/16 v72, 0x0

    const/16 v158, 0x0

    const/16 v82, 0x0

    const/4 v10, 0x0

    const/16 v79, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v73, 0x0

    const/16 v77, 0x0

    const/16 v56, 0x0

    const/16 v161, 0x0

    const/16 v149, 0x0

    const/16 v160, 0x0

    const/16 v140, 0x0

    const/16 v137, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v125, 0x0

    const/16 v69, 0x0

    const/16 v136, 0x0

    goto/16 :goto_56

    :cond_12c
    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_12d
    const/16 v155, 0x0

    goto/16 :goto_35

    :cond_12e
    const/4 v1, 0x0

    goto/16 :goto_32

    :cond_12f
    const/16 v169, 0x0

    goto/16 :goto_33

    :cond_130
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_131
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_132
    const/16 v175, 0x0

    goto/16 :goto_31

    :cond_133
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_134
    const/16 v168, 0x0

    goto/16 :goto_2e

    :cond_135
    or-long v4, v4, v26

    goto/16 :goto_2c

    :cond_136
    or-long v4, v4, v45

    goto/16 :goto_2b

    :cond_137
    const/16 v81, 0x0

    goto/16 :goto_2a

    :cond_138
    const/16 v80, 0x0

    goto/16 :goto_29

    :cond_139
    const/16 v81, 0x0

    const/16 v67, 0x0

    const/16 v80, 0x0

    const/16 v60, 0x0

    goto/16 :goto_2c

    :cond_13a
    or-long v2, v2, v42

    iget-object v0, v13, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->k0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835e4

    goto/16 :goto_27

    :cond_13b
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_13c
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_13d
    const/16 v178, 0x0

    goto/16 :goto_28

    :cond_13e
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_13f
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_140
    const/16 v176, 0x0

    goto/16 :goto_24

    :cond_141
    or-long v4, v4, v70

    or-long v4, v4, v42

    goto/16 :goto_21

    :cond_142
    const/16 v164, 0x0

    goto/16 :goto_20

    :cond_143
    const/16 v143, 0x0

    goto/16 :goto_1f

    :cond_144
    const/16 v162, 0x0

    goto/16 :goto_1e

    :cond_145
    const/16 v47, 0x0

    goto/16 :goto_1d

    :cond_146
    const/16 v101, 0x0

    goto/16 :goto_1c

    :cond_147
    const/16 v144, 0x0

    goto/16 :goto_1b

    :cond_148
    const/16 v156, 0x0

    goto/16 :goto_1a

    :cond_149
    const/16 v166, 0x0

    goto/16 :goto_19

    :cond_14a
    const/16 v163, 0x0

    goto/16 :goto_18

    :cond_14b
    const/16 v159, 0x0

    goto/16 :goto_17

    :cond_14c
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_14d
    const/4 v1, 0x7

    const/16 v48, 0x0

    goto/16 :goto_15

    :cond_14e
    const/4 v11, 0x0

    const/16 v159, 0x0

    const/16 v164, 0x0

    const/16 v48, 0x0

    const/16 v163, 0x0

    const/16 v166, 0x0

    const/16 v156, 0x0

    const/16 v144, 0x0

    const/16 v47, 0x0

    const/16 v101, 0x0

    const/16 v162, 0x0

    const/16 v143, 0x0

    goto/16 :goto_21

    :cond_14f
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_150
    const/4 v1, 0x0

    const/4 v0, 0x4

    goto/16 :goto_12

    :cond_151
    const/16 v177, 0x0

    goto/16 :goto_14

    :cond_152
    const/16 v44, 0x0

    or-long v2, v2, v30

    goto/16 :goto_11

    :cond_153
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_154
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_155
    const/4 v15, 0x0

    const/16 v44, 0x0

    goto/16 :goto_11

    :cond_156
    const/16 v107, 0x0

    goto/16 :goto_e

    :cond_157
    const/16 v117, 0x0

    goto/16 :goto_d

    :cond_158
    const/16 v110, 0x0

    goto/16 :goto_c

    :cond_159
    const/16 v108, 0x0

    goto/16 :goto_b

    :cond_15a
    const/16 v111, 0x0

    goto/16 :goto_a

    :cond_15b
    const/16 v109, 0x0

    goto/16 :goto_9

    :cond_15c
    const/16 v118, 0x0

    goto/16 :goto_8

    :cond_15d
    const/16 v119, 0x0

    goto/16 :goto_7

    :cond_15e
    const/16 v112, 0x0

    goto/16 :goto_6

    :cond_15f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_160
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_161
    const/16 v107, 0x0

    const/16 v112, 0x0

    const/16 v119, 0x0

    const/16 v118, 0x0

    const/16 v109, 0x0

    const/16 v111, 0x0

    const/16 v108, 0x0

    const/16 v110, 0x0

    const/16 v117, 0x0

    goto/16 :goto_e

    :cond_162
    const/16 v151, 0x0

    const/16 v165, 0x0

    const/16 v105, 0x0

    const/16 v126, 0x0

    const/16 v147, 0x0

    const/16 v157, 0x0

    const/16 v100, 0x0

    const/16 v127, 0x0

    const/16 v104, 0x0

    :cond_163
    const/16 v154, 0x0

    const/16 v150, 0x0

    goto/16 :goto_3

    :cond_164
    const/16 v154, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v165, 0x0

    const/16 v105, 0x0

    const/16 v126, 0x0

    const/16 v147, 0x0

    const/16 v157, 0x0

    const/16 v100, 0x0

    const/16 v127, 0x0

    const/16 v104, 0x0

    goto/16 :goto_3

    :cond_165
    const/4 v14, 0x0

    const/4 v1, 0x0

    const/16 v108, 0x0

    const/4 v8, 0x0

    const/16 v132, 0x0

    const/16 v112, 0x0

    const/4 v7, 0x0

    const/16 v131, 0x0

    const/4 v6, 0x0

    const/16 v130, 0x0

    const/16 v116, 0x0

    const/16 v129, 0x0

    const/4 v15, 0x0

    const/16 v107, 0x0

    const/4 v9, 0x0

    const/16 v87, 0x0

    const/16 v57, 0x0

    const/16 v63, 0x0

    const/16 v170, 0x0

    const/16 v177, 0x0

    const/16 v44, 0x0

    const/16 v115, 0x0

    const/16 v168, 0x0

    const/16 v158, 0x0

    const/4 v10, 0x0

    const/16 v124, 0x0

    const/16 v72, 0x0

    const/16 v105, 0x0

    const/16 v174, 0x0

    const/16 v155, 0x0

    const/16 v175, 0x0

    const/16 v100, 0x0

    const/16 v167, 0x0

    const/16 v104, 0x0

    const/16 v159, 0x0

    const/16 v157, 0x0

    const/16 v151, 0x0

    const/4 v11, 0x0

    const/16 v147, 0x0

    const/16 v127, 0x0

    const/16 v126, 0x0

    const/16 v165, 0x0

    const/16 v48, 0x0

    const/16 v47, 0x0

    const/16 v117, 0x0

    const/16 v119, 0x0

    const/16 v118, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v60, 0x0

    const/16 v81, 0x0

    const/16 v67, 0x0

    const/16 v109, 0x0

    const/16 v80, 0x0

    const/16 v73, 0x0

    const/16 v154, 0x0

    const/16 v150, 0x0

    const/16 v56, 0x0

    const/16 v123, 0x0

    const/16 v55, 0x0

    const/16 v122, 0x0

    const/16 v148, 0x0

    const/16 v133, 0x0

    const/16 v176, 0x0

    const/16 v169, 0x0

    const/16 v178, 0x0

    const/16 v65, 0x0

    const/16 v136, 0x0

    const/16 v95, 0x0

    const/16 v82, 0x0

    const/16 v79, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v164, 0x0

    const/16 v163, 0x0

    const/16 v166, 0x0

    const/16 v156, 0x0

    const/16 v144, 0x0

    const/16 v101, 0x0

    const/16 v162, 0x0

    const/16 v143, 0x0

    const/16 v77, 0x0

    const/16 v161, 0x0

    const/16 v149, 0x0

    const/16 v160, 0x0

    const/16 v140, 0x0

    const/16 v137, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v125, 0x0

    const/16 v69, 0x0

    const/16 v128, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v97, 0x0

    const/16 v94, 0x0

    const/16 v99, 0x0

    const/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v93, 0x0

    const/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v64, 0x0

    goto/16 :goto_b6

    :cond_166
    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_167
    const/16 v41, 0x0

    goto/16 :goto_0

    :cond_168
    const/16 v41, 0x0

    const/16 v40, 0x0

    const/16 v92, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final h0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x40000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final j0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x4000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final k0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x2000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final l0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->K0:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->L0:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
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

.method public final m0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final n0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide v0, 0x200000000L

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->K0:J

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->L0:J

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

.method public final p0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->h0(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->b0(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->n0(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->j0(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->k0(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->Z(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->d0(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->l0(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->e0(I)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->w0(I)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->y0(I)Z

    move-result v0

    return v0

    :pswitch_e
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->f0(I)Z

    move-result v0

    return v0

    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_10
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_11
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->x0(I)Z

    move-result v0

    return v0

    :pswitch_12
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->m0(I)Z

    move-result v0

    return v0

    :pswitch_13
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->v0(I)Z

    move-result v0

    return v0

    :pswitch_14
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_15
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_16
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->Y(I)Z

    move-result v0

    return v0

    :pswitch_17
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->g0(I)Z

    move-result v0

    return v0

    :pswitch_18
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_19
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_1a
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->t0(I)Z

    move-result v0

    return v0

    :pswitch_1b
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->u0(I)Z

    move-result v0

    return v0

    :pswitch_1c
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->a0(I)Z

    move-result v0

    return v0

    :pswitch_1d
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->p0(I)Z

    move-result v0

    return v0

    :pswitch_1e
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final u0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final v0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final w0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x100000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final x0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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

.method public final y0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBindingImpl;->J0:J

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
