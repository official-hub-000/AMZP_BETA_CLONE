.class public Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final v0:Landroid/util/SparseIntArray;


# instance fields
.field public final m0:Lcom/xt/edit/generated/callback/CompareBeginCallback;

.field public final n0:Lcom/xt/edit/generated/callback/CompareEndCallback;

.field public final o0:Lcom/xt/edit/generated/callback/CompareBeginCallback;

.field public final p0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final q0:Lcom/xt/edit/generated/callback/CompareEndCallback;

.field public final r0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final s0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final t0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public u0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->v0:Landroid/util/SparseIntArray;

    const v1, 0x7f092ac9

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945ef

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091871

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907c7

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09102f

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09196f

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09286f

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945ee

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a43

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931db

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931c6

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931d6

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0918aa

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0943f8

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0943fa

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091870

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091956

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09371f

    const/16 v0, 0x26

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093723

    const/16 v0, 0x27

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09371d    # 1.823904E38f

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09371b

    const/16 v0, 0x29

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093719

    const/16 v0, 0x2a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09371a

    const/16 v0, 0x2b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093717

    const/16 v0, 0x2c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 90

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->v0:Landroid/util/SparseIntArray;

    const/16 v3, 0x2d

    const/4 v2, 0x0

    move-object/from16 v46, p1

    move-object/from16 v45, p2

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x13

    aget-object v43, v2, v0

    move-object/from16 v0, v43

    check-cast v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object/from16 v43, v0

    const/16 v0, 0xe

    aget-object v42, v2, v0

    move-object/from16 v0, v42

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v42, v0

    const/16 v0, 0x17

    aget-object v41, v2, v0

    move-object/from16 v0, v41

    check-cast v0, Lcom/xt/edit/view/NavigationTabListView;

    move-object/from16 v41, v0

    const/16 v0, 0x10

    aget-object v40, v2, v0

    move-object/from16 v0, v40

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v40, v0

    const/16 v0, 0x23

    aget-object v39, v2, v0

    move-object/from16 v0, v39

    check-cast v0, Lcom/xt/retouch/baseui/view/SliderBubble;

    move-object/from16 v39, v0

    const/16 v0, 0x1c

    aget-object v38, v2, v0

    move-object/from16 v0, v38

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v38, v0

    const/16 v0, 0xd

    aget-object v37, v2, v0

    move-object/from16 v0, v37

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v37, v0

    const/4 v0, 0x6

    aget-object v36, v2, v0

    move-object/from16 v0, v36

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v36, v0

    const/4 v0, 0x5

    aget-object v35, v2, v0

    move-object/from16 v0, v35

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v35, v0

    const/16 v0, 0x18

    aget-object v34, v2, v0

    move-object/from16 v0, v34

    check-cast v0, Landroid/view/View;

    move-object/from16 v34, v0

    const/4 v0, 0x3

    aget-object v33, v2, v0

    move-object/from16 v0, v33

    check-cast v0, Landroid/view/View;

    move-object/from16 v33, v0

    const/16 v0, 0x24

    aget-object v32, v2, v0

    move-object/from16 v0, v32

    check-cast v0, Landroid/view/View;

    move-object/from16 v32, v0

    const/16 v0, 0x16

    aget-object v31, v2, v0

    move-object/from16 v0, v31

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v31, v0

    const/16 v0, 0x20

    aget-object v30, v2, v0

    move-object/from16 v0, v30

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v30, v0

    const/16 v0, 0x19

    aget-object v29, v2, v0

    move-object/from16 v0, v29

    check-cast v0, Landroid/view/View;

    move-object/from16 v29, v0

    const/16 v0, 0x25

    aget-object v28, v2, v0

    move-object/from16 v0, v28

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    move-object/from16 v28, v0

    const/4 v0, 0x1

    aget-object v27, v2, v0

    move-object/from16 v0, v27

    check-cast v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-object/from16 v27, v0

    const/16 v0, 0xf

    aget-object v26, v2, v0

    move-object/from16 v0, v26

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v26, v0

    const/4 v0, 0x2

    aget-object v25, v2, v0

    move-object/from16 v0, v25

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v25, v0

    const/16 v0, 0x1a

    aget-object v24, v2, v0

    move-object/from16 v0, v24

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    move-object/from16 v24, v0

    const/16 v0, 0x14

    aget-object v23, v2, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/view/View;

    move-object/from16 v23, v0

    const/16 v0, 0xb

    aget-object v22, v2, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v22, v0

    const/4 v0, 0x0

    aget-object v21, v2, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v21, v0

    const/16 v0, 0x1e

    aget-object v20, v2, v0

    move-object/from16 v0, v20

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v20, v0

    const/16 v0, 0x1f

    aget-object v19, v2, v0

    move-object/from16 v0, v19

    check-cast v0, Landroid/view/View;

    move-object/from16 v19, v0

    const/16 v0, 0xc

    aget-object v18, v2, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v18, v0

    const/16 v0, 0x2a

    aget-object v17, v2, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    const/16 v0, 0x29

    aget-object v16, v2, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v16, v0

    const/16 v0, 0x11

    aget-object v15, v2, v0

    check-cast v15, Landroid/widget/FrameLayout;

    const/16 v0, 0x28

    aget-object v14, v2, v0

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x26

    aget-object v13, v2, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v0, 0x2c

    aget-object v12, v2, v0

    check-cast v12, Landroid/widget/FrameLayout;

    const/16 v0, 0x27

    aget-object v11, v2, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x12

    aget-object v10, v2, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v9, v2, v0

    check-cast v9, Landroid/widget/RelativeLayout;

    const/16 v0, 0xa

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x9

    aget-object v7, v2, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x21

    aget-object v6, v2, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x8

    aget-object v5, v2, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x22

    aget-object v4, v2, v0

    check-cast v4, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v3, v2, v0

    check-cast v3, Landroid/widget/RelativeLayout;

    const/16 v0, 0x1b

    aget-object v1, v2, v0

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x15

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v2, p0

    move-object/from16 v57, v33

    move-object/from16 v58, v32

    move-object/from16 v59, v31

    move-object/from16 v60, v30

    move-object/from16 v61, v29

    move-object/from16 v62, v28

    move-object/from16 v63, v27

    move-object/from16 v64, v26

    move-object/from16 v65, v25

    move-object/from16 v66, v24

    move-object/from16 v67, v23

    move-object/from16 v68, v22

    move-object/from16 v69, v21

    move-object/from16 v70, v20

    move-object/from16 v71, v19

    move-object/from16 v72, v18

    move-object/from16 v73, v17

    move-object/from16 v74, v16

    move-object/from16 v75, v15

    move-object/from16 v76, v14

    move-object/from16 v77, v13

    move-object/from16 v78, v12

    move-object/from16 v79, v11

    move-object/from16 v80, v10

    move-object/from16 v81, v9

    move-object/from16 v82, v8

    move-object/from16 v83, v7

    move-object/from16 v84, v6

    move-object/from16 v85, v5

    move-object/from16 v86, v4

    move-object/from16 v87, v3

    move-object/from16 v88, v1

    move-object/from16 v89, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v43

    move-object/from16 v48, v42

    move-object/from16 v49, v41

    move-object/from16 v50, v40

    move-object/from16 v51, v39

    move-object/from16 v52, v38

    move-object/from16 v53, v37

    move-object/from16 v54, v36

    move-object/from16 v55, v35

    move-object/from16 v56, v34

    invoke-direct/range {v44 .. v89}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/widget/FrameLayout;Lcom/xt/edit/view/NavigationTabListView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->E:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->L:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->W:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->b0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->d0:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->g0:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->i0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v46

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/CompareBeginCallback;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->m0:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareEndCallback;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/CompareEndCallback;-><init>(Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->n0:Lcom/xt/edit/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareBeginCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->o0:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->p0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareEndCallback;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/CompareEndCallback;-><init>(Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->q0:Lcom/xt/edit/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->r0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->s0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->t0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/32 v0, 0x40000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/32 v0, 0x8000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->h8()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F7()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->m8()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->P7()V

    goto :goto_0
.end method

.method public final a0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->A6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->W7(Z)V

    goto :goto_0
.end method

.method public final b0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->A6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->W7(Z)V

    goto :goto_0
.end method

.method public final d0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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
    .locals 58

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v1, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v3, 0x0

    iput-wide v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->l0:Lcom/xt/edit/CoreConsoleViewModel;

    const-wide/32 v5, 0xfffff

    and-long/2addr v5, v1

    cmp-long v0, v5, v3

    const-wide/32 v42, 0xc0002

    const-wide/32 v20, 0xc8000

    const-wide/32 v38, 0xc0100

    const-wide/32 v24, 0xc0000

    const/4 v8, 0x0

    const-wide/32 v32, 0xc4000

    const-wide/32 v30, 0xc0080

    const-wide/32 v34, 0xc0200

    const-wide/32 v36, 0xc0040

    const-wide/32 v22, 0xc0010

    const-wide/32 v28, 0xc0008

    const-wide/32 v26, 0xc0004

    const-wide/32 v18, 0xc0820

    const-wide/32 v16, 0xc0801

    const-wide/32 v14, 0xc1801

    if-eqz v0, :cond_6f

    and-long v5, v1, v26

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    if-eqz v9, :cond_6e

    iget-object v5, v9, Lcom/xt/edit/CoreConsoleViewModel;->C1:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6d

    const/4 v0, 0x1

    const-wide v5, 0x800000000L

    :goto_1
    or-long/2addr v1, v5

    if-eqz v0, :cond_6c

    :cond_0
    const/16 v53, 0x0

    :goto_2
    and-long v5, v1, v28

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    if-eqz v9, :cond_6b

    iget-object v5, v9, Lcom/xt/edit/CoreConsoleViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    const/4 v0, 0x3

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_69

    const-wide/high16 v5, 0x2000000000000L

    :goto_5
    or-long/2addr v1, v5

    if-eqz v0, :cond_68

    :cond_1
    const/16 v54, 0x0

    :goto_6
    and-long v5, v1, v22

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    if-eqz v9, :cond_67

    iget-object v5, v9, Lcom/xt/edit/CoreConsoleViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    const/16 v55, 0x4

    move/from16 v0, v55

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_66

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-wide/32 v5, 0x20000000

    :goto_9
    or-long/2addr v1, v5

    if-eqz v0, :cond_3

    :cond_2
    const/16 v55, 0x0

    :cond_3
    and-long v5, v1, v18

    cmp-long v0, v5, v3

    if-eqz v0, :cond_64

    if-eqz v9, :cond_63

    iget-object v5, v9, Lcom/xt/edit/CoreConsoleViewModel;->d1:Lcom/xt/edit/CoreConsoleViewModel$showMergeLayerButton$1;

    :goto_a
    const/4 v0, 0x5

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v57

    if-eqz v57, :cond_61

    const-wide v5, 0x2000000000L

    :goto_c
    or-long/2addr v1, v5

    :goto_d
    const-wide/32 v5, 0xcf803

    and-long/2addr v5, v1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_60

    if-eqz v9, :cond_5f

    invoke-virtual {v9}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v10

    :goto_e
    and-long v5, v1, v14

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5e

    if-eqz v10, :cond_5d

    iget-object v0, v10, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    invoke-virtual {v7, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_10
    and-long v11, v1, v16

    cmp-long v0, v11, v3

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-eq v5, v0, :cond_5b

    const/4 v8, 0x1

    const-wide/32 v11, 0x800000

    :goto_11
    or-long/2addr v1, v11

    :cond_4
    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-ne v5, v0, :cond_5a

    const/16 v56, 0x1

    :goto_12
    and-long v5, v1, v14

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    if-eqz v56, :cond_59

    const-wide/32 v5, 0x8000000

    :goto_13
    or-long/2addr v1, v5

    :cond_5
    :goto_14
    and-long v5, v1, v24

    cmp-long v0, v5, v3

    if-eqz v0, :cond_58

    if-eqz v10, :cond_58

    invoke-virtual {v10}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v6

    :goto_15
    const-wide/32 v40, 0xc8002

    and-long v11, v1, v40

    cmp-long v0, v11, v3

    if-eqz v0, :cond_57

    if-eqz v10, :cond_56

    invoke-virtual {v10}, Lcom/xt/edit/EditActivityViewModel;->W6()Lcom/example/template/api/IPersonalTemplateManager;

    move-result-object v13

    :goto_16
    and-long v11, v1, v42

    cmp-long v0, v11, v3

    if-eqz v0, :cond_6

    if-eqz v13, :cond_55

    invoke-interface {v13}, Lcom/example/template/api/IPersonalTemplateManager;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    :goto_17
    const/4 v0, 0x1

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_18
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_53

    const-wide v11, 0x80000000L

    :goto_19
    or-long/2addr v1, v11

    if-eqz v0, :cond_52

    :cond_6
    const/4 v5, 0x0

    :goto_1a
    and-long v11, v1, v20

    cmp-long v0, v11, v3

    if-eqz v0, :cond_51

    if-eqz v13, :cond_50

    invoke-interface {v13}, Lcom/example/template/api/IPersonalTemplateManager;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_1b
    const/16 v0, 0xf

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-wide v3, 0x80000000000L

    :goto_1d
    or-long/2addr v1, v3

    if-eqz v0, :cond_4d

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f083733

    :goto_1e
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1f
    const-wide/32 v40, 0xc2000

    and-long v11, v1, v40

    const-wide/16 v40, 0x0

    cmp-long v0, v11, v40

    if-eqz v0, :cond_4c

    if-eqz v10, :cond_4b

    iget-object v3, v10, Lcom/xt/edit/EditActivityViewModel;->h1:Landroidx/lifecycle/MutableLiveData;

    :goto_20
    const/16 v0, 0xd

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    check-cast v0, Ljava/lang/String;

    move-object/from16 v52, v0

    :goto_21
    and-long v11, v1, v32

    cmp-long v0, v11, v40

    if-eqz v0, :cond_7

    if-eqz v10, :cond_4a

    iget-object v3, v10, Lcom/xt/edit/EditActivityViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    :goto_22
    const/16 v0, 0xe

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_23
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-wide v11, 0x20000000000L

    :goto_24
    or-long/2addr v1, v11

    if-eqz v0, :cond_47

    :cond_7
    const/4 v12, 0x0

    :goto_25
    and-long v40, v1, v36

    const-wide/16 v44, 0x0

    cmp-long v0, v40, v44

    if-eqz v0, :cond_46

    if-eqz v9, :cond_45

    iget-object v3, v9, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    :goto_26
    const/4 v0, 0x6

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v0, v51

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v51, v0

    :goto_27
    and-long v40, v1, v30

    cmp-long v0, v40, v44

    if-eqz v0, :cond_44

    if-eqz v9, :cond_43

    iget-object v3, v9, Lcom/xt/edit/CoreConsoleViewModel;->L0:Landroidx/lifecycle/MutableLiveData;

    :goto_28
    const/4 v0, 0x7

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    :goto_29
    and-long v40, v1, v38

    cmp-long v0, v40, v44

    if-eqz v0, :cond_8

    if-eqz v9, :cond_42

    iget-object v3, v9, Lcom/xt/edit/CoreConsoleViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    :goto_2a
    const/16 v0, 0x8

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-wide v40, 0x800000000000L

    :goto_2c
    or-long v1, v1, v40

    if-eqz v0, :cond_3f

    :cond_8
    const/16 v50, 0x0

    :goto_2d
    and-long v40, v1, v34

    cmp-long v0, v40, v44

    if-eqz v0, :cond_9

    if-eqz v9, :cond_3e

    iget-object v3, v9, Lcom/xt/edit/CoreConsoleViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    :goto_2e
    const/16 v0, 0x9

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-wide v40, 0x8000000000L

    :goto_30
    or-long v1, v1, v40

    if-eqz v0, :cond_3b

    :cond_9
    const/4 v3, 0x0

    :goto_31
    const-wide/32 v42, 0xc0400

    and-long v40, v1, v42

    cmp-long v0, v40, v44

    if-eqz v0, :cond_3a

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Lcom/xt/edit/CoreConsoleViewModel;->m7()Landroidx/lifecycle/LiveData;

    move-result-object v11

    :goto_32
    const/16 v0, 0xa

    invoke-virtual {v7, v0, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v0, v49

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v49, v0

    :goto_33
    const-wide/32 v42, 0xd0000

    and-long v40, v1, v42

    cmp-long v0, v40, v44

    if-eqz v0, :cond_38

    if-eqz v9, :cond_37

    iget-object v11, v9, Lcom/xt/edit/CoreConsoleViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    :goto_34
    const/16 v0, 0x10

    invoke-virtual {v7, v0, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_38

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v0, v48

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v48, v0

    :goto_35
    const-wide/32 v42, 0xe0000

    and-long v40, v1, v42

    cmp-long v0, v40, v44

    if-eqz v0, :cond_36

    if-eqz v9, :cond_35

    iget-object v11, v9, Lcom/xt/edit/CoreConsoleViewModel;->n1:Landroidx/lifecycle/MutableLiveData;

    :goto_36
    const/16 v0, 0x11

    invoke-virtual {v7, v0, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_37
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-wide v40, 0x200000000000L

    :goto_38
    or-long v1, v1, v40

    if-eqz v0, :cond_32

    const/4 v11, 0x0

    :goto_39
    const-wide v42, 0x2008800000L

    and-long v40, v1, v42

    const-wide/16 v46, 0x0

    cmp-long v0, v40, v46

    if-eqz v0, :cond_31

    if-eqz v9, :cond_30

    iget-object v9, v9, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    :goto_3a
    const/16 v0, 0xb

    invoke-virtual {v7, v0, v9}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v45

    :goto_3c
    and-long v40, v1, v16

    cmp-long v0, v40, v46

    if-eqz v0, :cond_a

    if-eqz v8, :cond_2d

    move/from16 v0, v45

    if-eqz v45, :cond_2e

    const-wide/high16 v8, 0x8000000000000L

    :goto_3d
    or-long/2addr v1, v8

    if-eqz v0, :cond_2c

    :cond_a
    const/4 v9, 0x0

    :goto_3e
    and-long v40, v1, v14

    cmp-long v0, v40, v46

    const-wide/32 v43, 0x200000

    if-eqz v0, :cond_2b

    if-eqz v56, :cond_29

    move/from16 v42, v45

    if-eqz v45, :cond_2a

    or-long v1, v1, v43

    :goto_3f
    and-long v40, v1, v18

    cmp-long v0, v40, v46

    if-eqz v0, :cond_b

    if-eqz v57, :cond_27

    if-eqz v45, :cond_28

    const-wide/32 v40, 0x2000000

    :goto_40
    or-long v1, v1, v40

    if-eqz v45, :cond_26

    :cond_b
    const/4 v8, 0x0

    :goto_41
    and-long v40, v1, v43

    cmp-long v0, v40, v46

    if-eqz v0, :cond_25

    if-eqz v10, :cond_24

    iget-object v10, v10, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    :goto_42
    const/16 v0, 0xc

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_43
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    :goto_44
    and-long v40, v1, v14

    cmp-long v0, v40, v46

    if-eqz v0, :cond_c

    if-eqz v42, :cond_21

    if-eqz v10, :cond_22

    const-wide v40, 0x200000000L

    :goto_45
    or-long v1, v1, v40

    if-eqz v10, :cond_20

    :cond_c
    const/4 v10, 0x0

    :goto_46
    and-long v42, v1, v34

    const-wide/16 v40, 0x0

    cmp-long v0, v42, v40

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    :cond_d
    and-long v34, v1, v32

    cmp-long v0, v34, v40

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    and-long v32, v1, v30

    cmp-long v0, v32, v40

    if-eqz v0, :cond_f

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->x:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v3, v0, v13, v0, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_f
    const-wide/32 v12, 0x80000

    and-long/2addr v12, v1

    cmp-long v0, v12, v40

    if-eqz v0, :cond_10

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->m0:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->n0:Lcom/xt/edit/generated/callback/CompareEndCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->C:Landroid/widget/FrameLayout;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->t0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->s0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->o0:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->q0:Lcom/xt/edit/generated/callback/CompareEndCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->W:Landroid/widget/FrameLayout;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->p0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->d0:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->r0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    and-long v30, v1, v20

    const-wide/16 v12, 0x0

    cmp-long v0, v30, v12

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    const-wide/32 v3, 0xc0002

    and-long/2addr v3, v1

    cmp-long v0, v3, v12

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    and-long v3, v1, v22

    cmp-long v0, v3, v12

    if-eqz v0, :cond_13

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->E:Landroid/view/View;

    move/from16 v0, v55

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->M:Landroid/widget/FrameLayout;

    move/from16 v0, v55

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    and-long v3, v1, v24

    cmp-long v0, v3, v12

    if-eqz v0, :cond_14

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setBatchEdit(Z)V

    :cond_14
    and-long v3, v1, v18

    cmp-long v0, v3, v12

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->L:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_15
    const-wide/32 v3, 0xd0000

    and-long/2addr v3, v1

    cmp-long v0, v3, v12

    if-eqz v0, :cond_16

    iget-object v4, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->L:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v3, 0x0

    move-object/from16 v0, v48

    invoke-static {v4, v3, v0, v3, v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_16
    const-wide/32 v3, 0xe0000

    and-long/2addr v3, v1

    cmp-long v0, v3, v12

    if-eqz v0, :cond_17

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->O:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    and-long v3, v1, v28

    cmp-long v0, v3, v12

    if-eqz v0, :cond_18

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    move/from16 v0, v54

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_18
    and-long v3, v1, v26

    cmp-long v0, v3, v12

    if-eqz v0, :cond_19

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->b0:Landroid/widget/TextView;

    move/from16 v0, v53

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    and-long v3, v1, v14

    cmp-long v0, v3, v12

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    const-wide/32 v3, 0xc0400

    and-long/2addr v3, v1

    cmp-long v0, v3, v12

    if-eqz v0, :cond_1b

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->c0:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    move-object/from16 v0, v49

    invoke-static {v3, v0, v4, v4, v4}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->i0:Landroid/widget/RelativeLayout;

    move-object/from16 v0, v49

    invoke-static {v3, v0, v4, v4, v4}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_1b
    and-long v3, v1, v38

    cmp-long v0, v3, v12

    if-eqz v0, :cond_1c

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v0, v50

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    and-long v3, v1, v36

    cmp-long v0, v3, v12

    if-eqz v0, :cond_1d

    iget-object v4, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    move-object/from16 v0, v51

    invoke-static {v4, v3, v0, v3, v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_1d
    const-wide/32 v3, 0xc2000

    and-long/2addr v3, v1

    cmp-long v0, v3, v12

    if-eqz v0, :cond_1e

    iget-object v3, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->g0:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v0, v52

    invoke-static {v3, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    and-long v1, v1, v16

    cmp-long v0, v1, v12

    if-eqz v0, :cond_1f

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->i0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    return-void

    :cond_20
    const/16 v10, 0x8

    goto/16 :goto_46

    :cond_21
    const/4 v10, 0x0

    :cond_22
    const-wide v40, 0x100000000L

    goto/16 :goto_45

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_43

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_42

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_44

    :cond_26
    const/16 v8, 0x8

    goto/16 :goto_41

    :cond_27
    const/16 v45, 0x0

    :cond_28
    const-wide/32 v40, 0x1000000

    goto/16 :goto_40

    :cond_29
    const/16 v42, 0x0

    :cond_2a
    const-wide/32 v40, 0x100000

    or-long v1, v1, v40

    goto/16 :goto_3f

    :cond_2b
    const/16 v42, 0x0

    goto/16 :goto_3f

    :cond_2c
    const/16 v9, 0x8

    goto/16 :goto_3e

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    const-wide/high16 v8, 0x4000000000000L

    goto/16 :goto_3d

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_3b

    :cond_30
    const/4 v9, 0x0

    goto/16 :goto_3a

    :cond_31
    const/16 v45, 0x0

    goto/16 :goto_3c

    :cond_32
    const/16 v11, 0x8

    goto/16 :goto_39

    :cond_33
    const-wide v40, 0x100000000000L

    goto/16 :goto_38

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_35
    const/4 v11, 0x0

    goto/16 :goto_36

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_39

    :cond_37
    const/4 v11, 0x0

    goto/16 :goto_34

    :cond_38
    const/16 v48, 0x0

    goto/16 :goto_35

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_32

    :cond_3a
    const/16 v49, 0x0

    goto/16 :goto_33

    :cond_3b
    const/16 v3, 0x8

    goto/16 :goto_31

    :cond_3c
    const-wide v40, 0x4000000000L

    goto/16 :goto_30

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_2e

    :cond_3f
    const/16 v50, 0x8

    goto/16 :goto_2d

    :cond_40
    const-wide v40, 0x400000000000L

    goto/16 :goto_2c

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_28

    :cond_44
    const/4 v13, 0x0

    goto/16 :goto_29

    :cond_45
    const/4 v3, 0x0

    goto/16 :goto_26

    :cond_46
    const/16 v51, 0x0

    goto/16 :goto_27

    :cond_47
    const/16 v12, 0x8

    goto/16 :goto_25

    :cond_48
    const-wide v11, 0x10000000000L

    goto/16 :goto_24

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_4a
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_4b
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_4c
    const/16 v52, 0x0

    goto/16 :goto_21

    :cond_4d
    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f083734

    goto/16 :goto_1e

    :cond_4e
    const-wide v3, 0x40000000000L

    goto/16 :goto_1d

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_50
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_51
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_52
    const/16 v5, 0x8

    goto/16 :goto_1a

    :cond_53
    const-wide/32 v11, 0x40000000

    goto/16 :goto_19

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_55
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_56
    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_57
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_58
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_59
    const-wide/32 v5, 0x4000000

    goto/16 :goto_13

    :cond_5a
    const/16 v56, 0x0

    goto/16 :goto_12

    :cond_5b
    const/4 v8, 0x0

    const-wide/32 v11, 0x400000

    goto/16 :goto_11

    :cond_5c
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_5e
    const/16 v56, 0x0

    goto/16 :goto_14

    :cond_5f
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_60
    const/4 v12, 0x0

    const/16 v56, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v52, 0x0

    goto/16 :goto_25

    :cond_61
    const-wide v5, 0x1000000000L

    goto/16 :goto_c

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_63
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_64
    const/16 v57, 0x0

    goto/16 :goto_d

    :cond_65
    const-wide/32 v5, 0x10000000

    goto/16 :goto_9

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_67
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_68
    const/16 v54, 0x8

    goto/16 :goto_6

    :cond_69
    const-wide/high16 v5, 0x1000000000000L

    goto/16 :goto_5

    :cond_6a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6b
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_6c
    const/16 v53, 0x8

    goto/16 :goto_2

    :cond_6d
    const/4 v0, 0x0

    const-wide v5, 0x400000000L

    goto/16 :goto_1

    :cond_6e
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6f
    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v48, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v56, 0x0

    const/16 v55, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v57, 0x0

    const/4 v5, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/4 v11, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    goto/16 :goto_39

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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

    const-wide/32 v0, 0x80000

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->a0(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->Y(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->e0(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->f0(I)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->b0(I)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_e
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->Z(I)Z

    move-result v0

    return v0

    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->d0(I)Z

    move-result v0

    return v0

    :pswitch_10
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_11
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBindingImpl;->u0:J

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
