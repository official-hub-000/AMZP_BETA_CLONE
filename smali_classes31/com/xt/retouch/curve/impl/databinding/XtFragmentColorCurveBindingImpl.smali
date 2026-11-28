.class public Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;
.super Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

# interfaces
.implements Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/retouch/curve/impl/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/retouch/curve/impl/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final k0:Landroid/util/SparseIntArray;


# instance fields
.field public final a0:Landroid/widget/FrameLayout;

.field public final b0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

.field public final c0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

.field public final d0:Lcom/xt/retouch/curve/impl/generated/callback/CompareEndCallback;

.field public final e0:Lcom/xt/retouch/curve/impl/generated/callback/CompareBeginCallback;

.field public final f0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

.field public final g0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

.field public final h0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

.field public final i0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

.field public j0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->k0:Landroid/util/SparseIntArray;

    const v1, 0x7f090d9d

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0912a7

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931d1

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ba2

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09435a

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919a1

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091967

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093ac0

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 65

    sget-object v4, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->k0:Landroid/util/SparseIntArray;

    const/16 v3, 0x21

    const/4 v2, 0x0

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v31

    const/4 v0, 0x6

    aget-object v30, v31, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v30, v0

    const/16 v0, 0xa

    aget-object v29, v31, v0

    move-object/from16 v0, v29

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v29, v0

    const/16 v0, 0x16

    aget-object v28, v31, v0

    move-object/from16 v0, v28

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;

    move-object/from16 v28, v0

    const/4 v0, 0x2

    aget-object v27, v31, v0

    move-object/from16 v0, v27

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v27, v0

    const/4 v0, 0x1

    aget-object v26, v31, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v26, v0

    const/16 v0, 0xb

    aget-object v25, v31, v0

    move-object/from16 v0, v25

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v25, v0

    const/16 v0, 0x9

    aget-object v24, v31, v0

    move-object/from16 v0, v24

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v24, v0

    const/16 v0, 0x17

    aget-object v23, v31, v0

    move-object/from16 v0, v23

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v23, v0

    const/16 v0, 0x11

    aget-object v22, v31, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v22, v0

    const/16 v0, 0xf

    aget-object v21, v31, v0

    move-object/from16 v0, v21

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v21, v0

    const/16 v0, 0x10

    aget-object v20, v31, v0

    move-object/from16 v0, v20

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v20, v0

    const/16 v0, 0xe

    aget-object v19, v31, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v19, v0

    const/16 v0, 0x14

    aget-object v18, v31, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v18, v0

    const/16 v0, 0x15

    aget-object v17, v31, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v17, v0

    const/4 v0, 0x5

    aget-object v16, v31, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v16, v0

    const/16 v0, 0x1f

    aget-object v15, v31, v0

    check-cast v15, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x18

    aget-object v14, v31, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x12

    aget-object v13, v31, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x19

    aget-object v12, v31, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v11, v31, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xd

    aget-object v10, v31, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xc

    aget-object v9, v31, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v8, v31, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v7, v31, v0

    check-cast v7, Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout;

    const/16 v0, 0x1c

    aget-object v6, v31, v0

    check-cast v6, Landroid/widget/EditText;

    const/4 v0, 0x4

    aget-object v5, v31, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x1b

    aget-object v4, v31, v0

    check-cast v4, Landroid/widget/Button;

    const/16 v0, 0x13

    aget-object v3, v31, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x20

    aget-object v1, v31, v0

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x1d

    aget-object v0, v31, v0

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v2, p0

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v18

    move-object/from16 v48, v17

    move-object/from16 v49, v16

    move-object/from16 v50, v15

    move-object/from16 v51, v14

    move-object/from16 v52, v13

    move-object/from16 v53, v12

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    move-object/from16 v61, v4

    move-object/from16 v62, v3

    move-object/from16 v63, v1

    move-object/from16 v64, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v30

    move-object/from16 v36, v29

    move-object/from16 v37, v28

    move-object/from16 v38, v27

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    invoke-direct/range {v32 .. v64}, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/curve/impl/ColorCurvesView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/Button;Landroid/widget/Button;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout;Landroid/widget/EditText;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/Button;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->G:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->H:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->N:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->O:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Q:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    aget-object v0, v31, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->a0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->R:Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->T:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->b0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->c0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/curve/impl/generated/callback/CompareEndCallback;

    invoke-direct {v0, v2}, Lcom/xt/retouch/curve/impl/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/curve/impl/generated/callback/CompareEndCallback$Listener;)V

    iput-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->d0:Lcom/xt/retouch/curve/impl/generated/callback/CompareEndCallback;

    new-instance v0, Lcom/xt/retouch/curve/impl/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v2}, Lcom/xt/retouch/curve/impl/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/curve/impl/generated/callback/CompareBeginCallback$Listener;)V

    iput-object v0, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->e0:Lcom/xt/retouch/curve/impl/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->f0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->g0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->h0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->i0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/curve/impl/ColorCurvesView;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Z:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xc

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

.method public final K(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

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

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->y6()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->u6()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->k6()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->k6()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->k6()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->k6()V

    goto :goto_0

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

.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->n6(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->n6(Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 39

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    iget-wide v4, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Z:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    iget-object v6, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Y:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    const-wide/16 v2, 0x124

    and-long v7, v4, v2

    cmp-long v2, v7, v0

    const/4 v8, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_46

    if-eqz v9, :cond_45

    iget-object v2, v9, Lcom/xt/retouch/curve/impl/ColorCurvesView;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v12, v7, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_43

    const-wide/32 v2, 0x40000

    or-long/2addr v4, v2

    const-wide/32 v2, 0x1000000

    or-long/2addr v4, v2

    const-wide v2, 0x400000000L

    :goto_2
    or-long/2addr v4, v2

    iget-object v3, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->y:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_42

    const v2, 0x7f060857

    :goto_3
    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v38

    iget-object v2, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->a0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v9, :cond_41

    const v2, 0x7f0830d2

    :goto_4
    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v9, :cond_40

    const/4 v10, 0x4

    :goto_5
    const-wide/16 v13, 0x19b

    and-long/2addr v13, v4

    cmp-long v2, v13, v0

    const-wide v34, 0x40000000000L

    const-wide v32, 0x20000000000L

    const-wide/16 v16, 0x182

    const-wide/16 v18, 0x180

    const-wide/16 v24, 0x190

    const-wide/16 v30, 0x188

    const-wide/16 v20, 0x191

    if-eqz v2, :cond_3e

    and-long v13, v4, v18

    cmp-long v2, v13, v0

    if-eqz v2, :cond_0

    if-eqz v6, :cond_3c

    iget-boolean v2, v6, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->h:Z

    if-eqz v2, :cond_3d

    const-wide/16 v13, 0x4000

    :goto_6
    or-long/2addr v4, v13

    if-eqz v2, :cond_3b

    :cond_0
    const/4 v9, 0x0

    :goto_7
    and-long v13, v4, v20

    cmp-long v2, v13, v0

    if-eqz v2, :cond_3a

    if-eqz v6, :cond_39

    iget-object v2, v6, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    invoke-virtual {v12, v8, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v37

    if-eqz v37, :cond_37

    const-wide v2, 0x1000000000L

    or-long/2addr v4, v2

    const-wide v2, 0x4000000000L

    :goto_a
    or-long/2addr v4, v2

    xor-int/lit8 v36, v37, 0x1

    and-long v13, v4, v20

    cmp-long v2, v13, v0

    if-eqz v2, :cond_1

    if-eqz v36, :cond_36

    const-wide/32 v2, 0x10000

    or-long/2addr v4, v2

    const-wide v2, 0x100000000L

    :goto_b
    or-long/2addr v4, v2

    :cond_1
    :goto_c
    and-long v13, v4, v16

    cmp-long v2, v13, v0

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-eqz v6, :cond_34

    iget-object v2, v6, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    invoke-virtual {v12, v3, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_e
    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v3, v2, :cond_32

    const/4 v8, 0x1

    const-wide/16 v2, 0x1000

    :goto_f
    or-long/2addr v4, v2

    if-eqz v8, :cond_31

    iget-object v2, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->N:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f083338

    :goto_10
    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_11
    and-long v13, v4, v30

    cmp-long v2, v13, v0

    if-eqz v2, :cond_30

    if-eqz v6, :cond_2f

    iget-object v0, v6, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_12
    const/4 v1, 0x3

    invoke-virtual {v12, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_13
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-nez v0, :cond_2c

    const/4 v15, 0x1

    :cond_2
    const/4 v2, 0x1

    const/4 v7, 0x0

    if-ne v0, v2, :cond_2d

    const/4 v3, 0x1

    :cond_3
    const/4 v2, 0x0

    :goto_14
    if-eqz v15, :cond_2b

    const-wide/32 v0, 0x100000

    :goto_15
    or-long/2addr v4, v0

    and-long v13, v4, v30

    const-wide/16 v22, 0x0

    cmp-long v0, v13, v22

    if-eqz v0, :cond_4

    if-eqz v7, :cond_2a

    const-wide/32 v0, 0x400000

    :goto_16
    or-long/2addr v4, v0

    :cond_4
    and-long v13, v4, v30

    cmp-long v0, v13, v22

    if-eqz v0, :cond_5

    if-eqz v3, :cond_29

    const-wide/32 v0, 0x10000000

    :goto_17
    or-long/2addr v4, v0

    :cond_5
    and-long v13, v4, v30

    cmp-long v0, v13, v22

    if-eqz v0, :cond_6

    if-eqz v2, :cond_28

    const-wide v0, 0x10000000000L

    :goto_18
    or-long/2addr v4, v0

    :cond_6
    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Q:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v15, :cond_27

    const v0, 0x7f0835d6

    :goto_19
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v7, :cond_26

    const v0, 0x7f0835d5

    :goto_1a
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->T:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_25

    const v0, 0x7f0835d8

    :goto_1b
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v2, :cond_24

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835d3

    :goto_1c
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_1d
    and-long v22, v4, v24

    const-wide/16 v1, 0x0

    cmp-long v0, v22, v1

    if-eqz v0, :cond_3f

    if-eqz v6, :cond_23

    iget-object v2, v6, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    :goto_1e
    const/4 v0, 0x4

    invoke-virtual {v12, v0, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1f
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v29

    if-eqz v29, :cond_21

    or-long v4, v4, v34

    const/16 v28, 0x0

    :goto_20
    const-wide v26, 0x5100010000L

    and-long v22, v4, v26

    const-wide/16 v26, 0x0

    cmp-long v0, v22, v26

    if-eqz v0, :cond_20

    if-eqz v6, :cond_7

    iget-object v2, v6, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    :cond_7
    const/4 v0, 0x4

    invoke-virtual {v12, v0, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_8
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v29

    and-long v1, v4, v24

    cmp-long v0, v1, v26

    if-eqz v0, :cond_9

    if-eqz v29, :cond_1f

    or-long v4, v4, v34

    :cond_9
    :goto_21
    const-wide v22, 0x4100000000L

    and-long v1, v4, v22

    cmp-long v0, v1, v26

    if-eqz v0, :cond_20

    xor-int/lit8 v22, v29, 0x1

    :goto_22
    and-long v1, v4, v20

    cmp-long v0, v1, v26

    if-eqz v0, :cond_1e

    if-eqz v36, :cond_1d

    move/from16 v6, v29

    move/from16 v3, v22

    :goto_23
    if-eqz v37, :cond_1c

    :goto_24
    if-eqz v6, :cond_1b

    const-wide/16 v0, 0x400

    :goto_25
    or-long/2addr v4, v0

    and-long v1, v4, v20

    cmp-long v0, v1, v26

    if-eqz v0, :cond_a

    if-eqz v3, :cond_1a

    const-wide/32 v0, 0x40000000

    :goto_26
    or-long/2addr v4, v0

    :cond_a
    and-long v1, v4, v20

    cmp-long v0, v1, v26

    if-eqz v0, :cond_b

    if-eqz v29, :cond_19

    const-wide v0, 0x100000000000L

    :goto_27
    or-long/2addr v4, v0

    :cond_b
    and-long v1, v4, v20

    cmp-long v0, v1, v26

    if-eqz v0, :cond_c

    if-eqz v22, :cond_18

    const-wide/32 v0, 0x4000000

    :goto_28
    or-long/2addr v4, v0

    :cond_c
    if-eqz v6, :cond_17

    const/4 v6, 0x0

    :goto_29
    if-eqz v3, :cond_16

    const/4 v3, 0x0

    :goto_2a
    if-eqz v29, :cond_15

    const/4 v2, 0x0

    :goto_2b
    if-eqz v22, :cond_14

    const/4 v1, 0x0

    :goto_2c
    and-long v22, v4, v30

    cmp-long v0, v22, v26

    if-eqz v0, :cond_d

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object v0, v0

    move-object v0, v0

    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->Q:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->T:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    const-wide/16 v13, 0x124

    and-long/2addr v13, v4

    cmp-long v0, v13, v26

    if-eqz v0, :cond_e

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->y:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    move/from16 v0, v38

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->a0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    and-long v10, v4, v24

    cmp-long v0, v10, v26

    if-eqz v0, :cond_f

    iget-object v7, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->y:Landroid/widget/LinearLayout;

    move/from16 v0, v28

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    const-wide/16 v10, 0x100

    and-long/2addr v10, v4

    cmp-long v0, v10, v26

    if-eqz v0, :cond_10

    iget-object v7, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->f0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->h0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->g0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->i0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->e0:Lcom/xt/retouch/curve/impl/generated/callback/CompareBeginCallback;

    invoke-static {v7, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v7, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->d0:Lcom/xt/retouch/curve/impl/generated/callback/CompareEndCallback;

    invoke-static {v7, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v7, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->O:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->b0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->c0:Lcom/xt/retouch/curve/impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    and-long v10, v4, v20

    cmp-long v0, v10, v26

    if-eqz v0, :cond_11

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    and-long v1, v4, v18

    cmp-long v0, v1, v26

    if-eqz v0, :cond_12

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->G:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->H:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    and-long v4, v4, v16

    cmp-long v0, v4, v26

    if-eqz v0, :cond_13

    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->N:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    return-void

    :cond_14
    const/16 v1, 0x8

    goto/16 :goto_2c

    :cond_15
    const/16 v2, 0x8

    goto/16 :goto_2b

    :cond_16
    const/16 v3, 0x8

    goto/16 :goto_2a

    :cond_17
    const/16 v6, 0x8

    goto/16 :goto_29

    :cond_18
    const-wide/32 v0, 0x2000000

    goto/16 :goto_28

    :cond_19
    const-wide v0, 0x80000000000L

    goto/16 :goto_27

    :cond_1a
    const-wide/32 v0, 0x20000000

    goto/16 :goto_26

    :cond_1b
    const-wide/16 v0, 0x200

    goto/16 :goto_25

    :cond_1c
    const/16 v29, 0x0

    const/16 v22, 0x0

    goto/16 :goto_24

    :cond_1d
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_1e
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2c

    :cond_1f
    or-long v4, v4, v32

    goto/16 :goto_21

    :cond_20
    const/16 v22, 0x0

    goto/16 :goto_22

    :cond_21
    or-long v4, v4, v32

    const/16 v28, 0x8

    goto/16 :goto_20

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_24
    iget-object v0, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835d2

    goto/16 :goto_1c

    :cond_25
    const v0, 0x7f0835d7

    goto/16 :goto_1b

    :cond_26
    const v0, 0x7f0835d4

    goto/16 :goto_1a

    :cond_27
    const v0, 0x7f0834bc

    goto/16 :goto_19

    :cond_28
    const-wide v0, 0x8000000000L

    goto/16 :goto_18

    :cond_29
    const-wide/32 v0, 0x8000000

    goto/16 :goto_17

    :cond_2a
    const-wide/32 v0, 0x200000

    goto/16 :goto_16

    :cond_2b
    const-wide/32 v0, 0x80000

    goto/16 :goto_15

    :cond_2c
    const/4 v15, 0x0

    if-ne v0, v7, :cond_2

    const/4 v2, 0x1

    const/4 v7, 0x1

    :cond_2d
    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    goto/16 :goto_14

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_30
    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_31
    iget-object v2, v12, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->N:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f083339

    goto/16 :goto_10

    :cond_32
    const/4 v8, 0x0

    const-wide/16 v2, 0x800

    goto/16 :goto_f

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_35
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_36
    const-wide/32 v2, 0x8000

    or-long/2addr v4, v2

    const-wide v2, 0x80000000L

    goto/16 :goto_b

    :cond_37
    const-wide v2, 0x800000000L

    or-long/2addr v4, v2

    const-wide v2, 0x2000000000L

    goto/16 :goto_a

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_3a
    const/16 v37, 0x0

    const/16 v36, 0x0

    goto/16 :goto_c

    :cond_3b
    const/16 v9, 0x8

    goto/16 :goto_7

    :cond_3c
    const/4 v2, 0x0

    :cond_3d
    const-wide/16 v13, 0x2000

    goto/16 :goto_6

    :cond_3e
    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    :cond_3f
    const/16 v28, 0x0

    const/4 v2, 0x0

    const/16 v29, 0x0

    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_40
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_41
    const v2, 0x7f0830d1

    goto/16 :goto_4

    :cond_42
    const v2, 0x7f06073c

    goto/16 :goto_3

    :cond_43
    const-wide/32 v2, 0x20000

    or-long/2addr v4, v2

    const-wide/32 v2, 0x800000

    or-long/2addr v4, v2

    const-wide v2, 0x200000000L

    goto/16 :goto_2

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_45
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_46
    const/4 v10, 0x0

    const/16 v38, 0x0

    const/4 v11, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->P(I)Z

    move-result v0

    return v0

    :cond_4
    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBindingImpl;->j0:J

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
