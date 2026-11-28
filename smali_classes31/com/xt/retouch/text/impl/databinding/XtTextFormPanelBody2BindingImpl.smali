.class public Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

# interfaces
.implements Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final t0:Landroid/util/SparseIntArray;


# instance fields
.field public final g0:Landroid/widget/FrameLayout;

.field public final h0:Landroid/widget/LinearLayout;

.field public final i0:Landroid/widget/LinearLayout;

.field public final j0:Landroid/widget/FrameLayout;

.field public final k0:Landroid/widget/LinearLayout;

.field public final l0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public final m0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public final n0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public final o0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public final p0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public final q0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public final r0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public s0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->t0:Landroid/util/SparseIntArray;

    const v1, 0x7f091093

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0915f4

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ed2

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093e95

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091621

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ff8

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094055

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091670

    const/16 v0, 0x26

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092151

    const/16 v0, 0x27

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094298    # 1.8245E38f

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0906f3

    const/16 v0, 0x29

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0906f4

    const/16 v0, 0x2a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0906f6

    const/16 v0, 0x2b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0906f7

    const/16 v0, 0x2c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916b4

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916b5

    const/16 v0, 0x2e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 79

    sget-object v4, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->t0:Landroid/util/SparseIntArray;

    const/16 v3, 0x2f

    const/4 v2, 0x0

    move-object/from16 v41, p1

    move-object/from16 v40, p2

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v38

    const/16 v0, 0x2a

    aget-object v37, v38, v0

    move-object/from16 v0, v37

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v37, v0

    const/16 v0, 0xe

    aget-object v36, v38, v0

    move-object/from16 v0, v36

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v36, v0

    const/16 v0, 0x2c

    aget-object v35, v38, v0

    move-object/from16 v0, v35

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v35, v0

    const/16 v0, 0xf

    aget-object v34, v38, v0

    move-object/from16 v0, v34

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v34, v0

    const/4 v0, 0x2

    aget-object v33, v38, v0

    move-object/from16 v0, v33

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v33, v0

    const/4 v0, 0x4

    aget-object v32, v38, v0

    move-object/from16 v0, v32

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v32, v0

    const/4 v0, 0x3

    aget-object v31, v38, v0

    move-object/from16 v0, v31

    check-cast v0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    move-object/from16 v31, v0

    const/16 v0, 0x20

    aget-object v30, v38, v0

    move-object/from16 v0, v30

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v30, v0

    const/16 v0, 0x23

    aget-object v29, v38, v0

    move-object/from16 v0, v29

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v29, v0

    const/16 v0, 0x26

    aget-object v28, v38, v0

    move-object/from16 v0, v28

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v28, v0

    const/16 v0, 0x12

    aget-object v27, v38, v0

    move-object/from16 v0, v27

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v27, v0

    const/16 v0, 0x11

    aget-object v26, v38, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v26, v0

    const/4 v0, 0x7

    aget-object v25, v38, v0

    move-object/from16 v0, v25

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v25, v0

    const/4 v0, 0x6

    aget-object v24, v38, v0

    move-object/from16 v0, v24

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v24, v0

    const/16 v0, 0x8

    aget-object v23, v38, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v23, v0

    const/16 v0, 0x21

    aget-object v22, v38, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v22, v0

    const/16 v0, 0x24

    aget-object v21, v38, v0

    move-object/from16 v0, v21

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v21, v0

    const/16 v0, 0x27

    aget-object v20, v38, v0

    move-object/from16 v0, v20

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v20, v0

    const/4 v0, 0x1

    aget-object v19, v38, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/text/impl/view/MyScrollView;

    move-object/from16 v19, v0

    const/16 v0, 0x15

    aget-object v18, v38, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v18, v0

    const/16 v0, 0x13

    aget-object v17, v38, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v17, v0

    const/16 v0, 0x14

    aget-object v16, v38, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v16, v0

    const/16 v0, 0x18

    aget-object v15, v38, v0

    check-cast v15, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x16

    aget-object v14, v38, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x17

    aget-object v13, v38, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0x1b

    aget-object v12, v38, v0

    check-cast v12, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x19

    aget-object v11, v38, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1a

    aget-object v10, v38, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v0, 0x1e

    aget-object v9, v38, v0

    check-cast v9, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x1c

    aget-object v8, v38, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1d

    aget-object v7, v38, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0x22

    aget-object v6, v38, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0x25

    aget-object v5, v38, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0x28

    aget-object v4, v38, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v3, v38, v0

    check-cast v3, Landroid/widget/ImageView;

    const/16 v0, 0xa

    aget-object v1, v38, v0

    check-cast v1, Landroid/widget/ImageView;

    const/16 v0, 0x9

    aget-object v0, v38, v0

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v2, p0

    move-object/from16 v51, v28

    move-object/from16 v52, v27

    move-object/from16 v53, v26

    move-object/from16 v54, v25

    move-object/from16 v55, v24

    move-object/from16 v56, v23

    move-object/from16 v57, v22

    move-object/from16 v58, v21

    move-object/from16 v59, v20

    move-object/from16 v60, v19

    move-object/from16 v61, v18

    move-object/from16 v62, v17

    move-object/from16 v63, v16

    move-object/from16 v64, v15

    move-object/from16 v65, v14

    move-object/from16 v66, v13

    move-object/from16 v67, v12

    move-object/from16 v68, v11

    move-object/from16 v69, v10

    move-object/from16 v70, v9

    move-object/from16 v71, v8

    move-object/from16 v72, v7

    move-object/from16 v73, v6

    move-object/from16 v74, v5

    move-object/from16 v75, v4

    move-object/from16 v76, v3

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v37

    move-object/from16 v43, v36

    move-object/from16 v44, v35

    move-object/from16 v45, v34

    move-object/from16 v46, v33

    move-object/from16 v47, v32

    move-object/from16 v48, v31

    move-object/from16 v49, v30

    move-object/from16 v50, v29

    invoke-direct/range {v39 .. v78}, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/text/impl/view/MyScrollView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->I:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v38, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->g0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    aget-object v0, v38, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->h0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xd

    aget-object v0, v38, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    aget-object v0, v38, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget-object v0, v38, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->k0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->M:Lcom/xt/retouch/text/impl/view/MyScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->S:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Y:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->d0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->e0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v41

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->l0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->m0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->n0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->o0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->p0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->q0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->r0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->f0:Lcom/xt/retouch/text/impl/TextViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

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
    .locals 7

    const v1, 0x7f124444

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->f0:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextViewModel"

    const-string v0, "onRemoveColorClick() called"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->d()V

    :cond_1
    invoke-virtual {v2, v5}, Lcom/xt/retouch/text/impl/TextViewModel;->h7(Z)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v3, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    iput-boolean v5, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    :cond_2
    const/4 v0, 0x6

    invoke-static {v2, v5, v3, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->t6(Lcom/xt/retouch/text/impl/TextViewModel;ZLcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->f0:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->v1(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v5}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e(II)V

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->q()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->f0:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->N(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5, v6}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e(II)V

    :cond_6
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->p()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->f0:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->O1(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e(II)V

    :cond_9
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->r()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->f0:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->w()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->f0:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->v()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->f0:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->u()V

    goto/16 :goto_0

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
    .locals 61

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-wide v1, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->f0:Lcom/xt/retouch/text/impl/TextViewModel;

    const-wide/16 v7, 0x1f

    and-long/2addr v7, v1

    cmp-long v0, v7, v4

    const-wide/16 v13, 0x19

    const-wide/16 v11, 0x18

    const-wide/16 v9, 0x1a

    const/16 v57, 0x0

    const/16 v55, 0x0

    if-eqz v0, :cond_49

    and-long v7, v1, v13

    cmp-long v0, v7, v4

    if-eqz v0, :cond_48

    if-eqz v6, :cond_47

    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    move/from16 v0, v57

    invoke-virtual {v3, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v46

    :goto_2
    and-long v7, v1, v11

    cmp-long v0, v7, v4

    if-eqz v0, :cond_45

    if-eqz v6, :cond_45

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->V:Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;

    move-object/from16 v50, v0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->a0:Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;

    move-object/from16 v51, v0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Y:Lcom/xt/retouch/text/impl/TextViewModel$sliderDChangeListener$1;

    move-object/from16 v48, v0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->X:Lcom/xt/retouch/text/impl/TextViewModel$sliderCChangeListener$1;

    move-object/from16 v49, v0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Z:Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;

    move-object/from16 v54, v0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->b0:Lcom/xt/retouch/text/impl/TextViewModel$sliderBendOffsetChangeListener$1;

    move-object/from16 v53, v0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->W:Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;

    move-object/from16 v52, v0

    :goto_3
    and-long v7, v1, v9

    cmp-long v0, v7, v4

    const/4 v7, 0x1

    if-eqz v0, :cond_44

    if-eqz v6, :cond_43

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->s0:Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;

    :goto_4
    invoke-virtual {v3, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v0, v47

    check-cast v0, Ljava/lang/String;

    move-object/from16 v47, v0

    :goto_5
    const-wide/16 v37, 0x1c

    and-long v7, v1, v37

    cmp-long v0, v7, v4

    if-eqz v0, :cond_42

    if-eqz v6, :cond_41

    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v6, :cond_3f

    iget-object v0, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v7, v0

    const/4 v0, 0x4

    if-ne v4, v0, :cond_3e

    iget v0, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->k:I

    move/from16 v58, v0

    :goto_7
    iget-object v0, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x3

    const/4 v4, 0x5

    if-eq v5, v0, :cond_3d

    const/4 v0, 0x4

    if-eq v5, v0, :cond_3c

    if-eq v5, v4, :cond_3b

    const/4 v0, 0x6

    if-eq v5, v0, :cond_3a

    const/4 v0, 0x7

    if-eq v5, v0, :cond_39

    const/4 v14, 0x0

    :goto_8
    iget-object v0, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v7, v0

    const/4 v0, 0x4

    if-ne v4, v0, :cond_38

    iget v0, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->l:I

    move/from16 v60, v0

    :goto_9
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v7

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v55, 0x3f800000    # 1.0f

    :goto_a
    iget-object v5, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->E:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    iget v0, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->r:I

    move/from16 v59, v0

    iget v0, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->q:I

    move/from16 v57, v0

    iget-object v4, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x5

    if-eq v8, v0, :cond_36

    const/4 v0, 0x7

    if-eq v8, v0, :cond_35

    const/4 v13, 0x0

    :goto_b
    if-eqz v7, :cond_40

    iget-boolean v0, v7, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    move/from16 v56, v0

    :goto_c
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->f:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    if-ne v5, v0, :cond_34

    const/16 v19, 0x1

    :goto_d
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->b:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    if-ne v5, v0, :cond_33

    const/16 v18, 0x1

    :goto_e
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->a:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    if-ne v5, v0, :cond_32

    const/16 v17, 0x1

    :goto_f
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->c:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    if-ne v5, v0, :cond_31

    const/16 v16, 0x1

    :goto_10
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->d:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    if-ne v5, v0, :cond_30

    const/4 v15, 0x1

    :goto_11
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->e:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    if-ne v5, v0, :cond_2f

    const/4 v12, 0x1

    :goto_12
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->k:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v4, v0, :cond_2e

    const/4 v11, 0x1

    :goto_13
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->t:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v4, v0, :cond_2d

    const/4 v10, 0x1

    :goto_14
    if-eqz v19, :cond_2c

    const-wide/16 v5, 0x100

    :goto_15
    or-long/2addr v1, v5

    and-long v5, v1, v37

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    if-eqz v18, :cond_2b

    const-wide/16 v5, 0x40

    :goto_16
    or-long/2addr v1, v5

    :cond_0
    and-long v5, v1, v37

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    if-eqz v17, :cond_2a

    const-wide/16 v5, 0x1000

    :goto_17
    or-long/2addr v1, v5

    :cond_1
    and-long v5, v1, v37

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    if-eqz v16, :cond_29

    const-wide/32 v5, 0x1000000

    :goto_18
    or-long/2addr v1, v5

    :cond_2
    and-long v5, v1, v37

    cmp-long v0, v5, v7

    if-eqz v0, :cond_3

    if-eqz v15, :cond_28

    const-wide/16 v5, 0x400

    :goto_19
    or-long/2addr v1, v5

    :cond_3
    and-long v5, v1, v37

    cmp-long v0, v5, v7

    if-eqz v0, :cond_4

    if-eqz v12, :cond_27

    const-wide/32 v5, 0x100000

    :goto_1a
    or-long/2addr v1, v5

    :cond_4
    and-long v5, v1, v37

    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    if-eqz v11, :cond_26

    const-wide/32 v5, 0x400000

    :goto_1b
    or-long/2addr v1, v5

    :cond_5
    and-long v5, v1, v37

    cmp-long v0, v5, v7

    if-eqz v0, :cond_6

    if-eqz v10, :cond_25

    const-wide/32 v5, 0x4000000

    :goto_1c
    or-long/2addr v1, v5

    :cond_6
    if-eqz v4, :cond_24

    iget-object v5, v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->h:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v0, v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->c:I

    move/from16 v45, v0

    iget v0, v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->d:I

    move/from16 v44, v0

    iget-object v9, v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v0, v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->i:I

    move/from16 v43, v0

    iget v0, v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->a:I

    move/from16 v42, v0

    iget-object v7, v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->f:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v0, v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->b:I

    move/from16 v41, v0

    iget-object v8, v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->g:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    :goto_1d
    if-eqz v19, :cond_23

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f083689

    :goto_1e
    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v40

    if-eqz v18, :cond_22

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->G:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f083683

    :goto_1f
    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    if-eqz v17, :cond_21

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->H:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f083685

    :goto_20
    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v36

    if-eqz v16, :cond_20

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->I:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f083687

    :goto_21
    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v35

    if-eqz v15, :cond_1f

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->e0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f08368d

    :goto_22
    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    if-eqz v12, :cond_1e

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->d0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f08368b

    :goto_23
    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v33

    if-eqz v11, :cond_1d

    const/16 v32, 0x0

    :goto_24
    if-eqz v10, :cond_1c

    const/16 v31, 0x0

    :goto_25
    if-eqz v5, :cond_1b

    iget v0, v5, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->c:I

    move/from16 v30, v0

    iget v0, v5, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v29, v0

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->a()Ljava/lang/String;

    move-result-object v28

    iget-boolean v4, v5, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->e:Z

    iget v5, v5, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->b:I

    :goto_26
    and-long v10, v1, v37

    const-wide/16 v18, 0x0

    cmp-long v0, v10, v18

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1a

    const-wide/16 v10, 0x4000

    :goto_27
    or-long/2addr v1, v10

    :cond_7
    if-eqz v9, :cond_19

    iget-boolean v6, v9, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->e:Z

    iget v0, v9, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->c:I

    move/from16 v27, v0

    invoke-virtual {v9}, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->a()Ljava/lang/String;

    move-result-object v12

    iget v0, v9, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v26, v0

    iget v0, v9, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->b:I

    move/from16 v25, v0

    :goto_28
    and-long v9, v1, v37

    cmp-long v0, v9, v18

    if-eqz v0, :cond_8

    if-eqz v6, :cond_18

    const-wide/32 v9, 0x10000

    :goto_29
    or-long/2addr v1, v9

    :cond_8
    if-eqz v7, :cond_17

    iget v0, v7, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->c:I

    move/from16 v24, v0

    iget v0, v7, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->b:I

    move/from16 v23, v0

    invoke-virtual {v7}, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->a()Ljava/lang/String;

    move-result-object v10

    iget v0, v7, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v22, v0

    iget-boolean v0, v7, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->e:Z

    move/from16 v17, v0

    :goto_2a
    and-long v15, v1, v37

    cmp-long v0, v15, v18

    if-eqz v0, :cond_9

    if-eqz v17, :cond_16

    const-wide/32 v15, 0x40000

    :goto_2b
    or-long/2addr v1, v15

    :cond_9
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->a()Ljava/lang/String;

    move-result-object v7

    iget v0, v8, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->b:I

    move/from16 v21, v0

    iget v0, v8, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v20, v0

    iget-boolean v0, v8, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->e:Z

    iget v8, v8, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->c:I

    :goto_2c
    and-long v15, v1, v37

    cmp-long v9, v15, v18

    if-eqz v9, :cond_a

    if-eqz v0, :cond_14

    const-wide/32 v15, 0x10000000

    :goto_2d
    or-long/2addr v1, v15

    :cond_a
    if-eqz v4, :cond_13

    const/4 v4, 0x0

    :goto_2e
    if-eqz v6, :cond_12

    const/4 v11, 0x0

    :goto_2f
    if-eqz v17, :cond_11

    const/4 v9, 0x0

    :goto_30
    if-eqz v0, :cond_10

    const/4 v6, 0x0

    :goto_31
    const-wide/16 v15, 0x1c

    :goto_32
    and-long v18, v1, v15

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_b

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v57

    invoke-static {v0, v15}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v59

    invoke-static {v0, v15}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    move/from16 v0, v42

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->z:Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v0, v41

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v56

    invoke-virtual {v15, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorViewSelected(Z)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    move/from16 v0, v41

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->G:Landroid/widget/ImageView;

    move-object/from16 v0, v39

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->H:Landroid/widget/ImageView;

    move-object/from16 v0, v36

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->I:Landroid/widget/ImageView;

    move-object/from16 v0, v35

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->h0:Landroid/widget/LinearLayout;

    move/from16 v0, v45

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->i0:Landroid/widget/LinearLayout;

    move/from16 v0, v43

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->j0:Landroid/widget/FrameLayout;

    move/from16 v0, v31

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->k0:Landroid/widget/LinearLayout;

    move/from16 v0, v44

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->M:Lcom/xt/retouch/text/impl/view/MyScrollView;

    move/from16 v0, v32

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v14, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v14, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v26

    invoke-static {v0, v14}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v14, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v27

    invoke-static {v0, v14}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v14, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v25

    invoke-static {v0, v14}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->P:Landroid/widget/TextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v11, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v22

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v11, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v24

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v11, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v23

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->S:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v9, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v58

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v9, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v20

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v8, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v8, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v21

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->V:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v6, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v60

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v6, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v29

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v6, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v30

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Y:Landroid/widget/TextView;

    move-object/from16 v0, v28

    invoke-static {v4, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->c0:Landroid/widget/ImageView;

    move-object/from16 v0, v40

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->d0:Landroid/widget/ImageView;

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->e0:Landroid/widget/ImageView;

    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v4, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v4, v0, :cond_b

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    move/from16 v0, v55

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    const-wide/16 v6, 0x18

    and-long v4, v1, v6

    cmp-long v0, v4, v16

    if-eqz v0, :cond_c

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v54

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v53

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v51

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v50

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v52

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v49

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v48

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_c
    const-wide/16 v6, 0x10

    and-long v4, v1, v6

    cmp-long v0, v4, v16

    if-eqz v0, :cond_d

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->m0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->G:Landroid/widget/ImageView;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->r0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->H:Landroid/widget/ImageView;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->l0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->I:Landroid/widget/ImageView;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->q0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->c0:Landroid/widget/ImageView;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->n0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->d0:Landroid/widget/ImageView;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->o0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->e0:Landroid/widget/ImageView;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->p0:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    const-wide/16 v6, 0x19

    and-long v4, v1, v6

    cmp-long v0, v4, v16

    if-eqz v0, :cond_e

    iget-object v4, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v46

    invoke-static {v0, v4}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_e
    const-wide/16 v4, 0x1a

    and-long/2addr v1, v4

    cmp-long v0, v1, v16

    if-eqz v0, :cond_f

    iget-object v1, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->F:Landroid/widget/TextView;

    move-object/from16 v0, v47

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    return-void

    :cond_10
    const/16 v6, 0x8

    goto/16 :goto_31

    :cond_11
    const/16 v9, 0x8

    goto/16 :goto_30

    :cond_12
    const/16 v11, 0x8

    goto/16 :goto_2f

    :cond_13
    const/16 v4, 0x8

    goto/16 :goto_2e

    :cond_14
    const-wide/32 v15, 0x8000000

    goto/16 :goto_2d

    :cond_15
    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    goto/16 :goto_2c

    :cond_16
    const-wide/32 v15, 0x20000

    goto/16 :goto_2b

    :cond_17
    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/16 v23, 0x0

    goto/16 :goto_2a

    :cond_18
    const-wide/32 v9, 0x8000

    goto/16 :goto_29

    :cond_19
    const/4 v6, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/16 v27, 0x0

    goto/16 :goto_28

    :cond_1a
    const-wide/16 v10, 0x2000

    goto/16 :goto_27

    :cond_1b
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    goto/16 :goto_26

    :cond_1c
    const/16 v31, 0x8

    goto/16 :goto_25

    :cond_1d
    const/16 v32, 0x8

    goto/16 :goto_24

    :cond_1e
    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->d0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f08368a

    goto/16 :goto_23

    :cond_1f
    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->e0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f08368c

    goto/16 :goto_22

    :cond_20
    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->I:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f083686

    goto/16 :goto_21

    :cond_21
    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->H:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f083684

    goto/16 :goto_20

    :cond_22
    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->G:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f083682

    goto/16 :goto_1f

    :cond_23
    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f083688

    goto/16 :goto_1e

    :cond_24
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v44, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    goto/16 :goto_1d

    :cond_25
    const-wide/32 v5, 0x2000000

    goto/16 :goto_1c

    :cond_26
    const-wide/32 v5, 0x200000

    goto/16 :goto_1b

    :cond_27
    const-wide/32 v5, 0x80000

    goto/16 :goto_1a

    :cond_28
    const-wide/16 v5, 0x200

    goto/16 :goto_19

    :cond_29
    const-wide/32 v5, 0x800000

    goto/16 :goto_18

    :cond_2a
    const-wide/16 v5, 0x800

    goto/16 :goto_17

    :cond_2b
    const-wide/16 v5, 0x20

    goto/16 :goto_16

    :cond_2c
    const-wide/16 v5, 0x80

    goto/16 :goto_15

    :cond_2d
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_30
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_31
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_32
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_33
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_34
    const/16 v19, 0x0

    goto/16 :goto_d

    :cond_35
    iget v13, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->p:I

    goto/16 :goto_b

    :cond_36
    iget v13, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->j:I

    goto/16 :goto_b

    :cond_37
    const/high16 v55, 0x3f000000    # 0.5f

    goto/16 :goto_a

    :cond_38
    const/16 v60, 0x0

    goto/16 :goto_9

    :cond_39
    iget v14, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->o:I

    goto/16 :goto_8

    :cond_3a
    iget v14, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->n:I

    goto/16 :goto_8

    :cond_3b
    iget v14, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->m:I

    goto/16 :goto_8

    :cond_3c
    iget v14, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->i:I

    goto/16 :goto_8

    :cond_3d
    iget v14, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->h:I

    goto/16 :goto_8

    :cond_3e
    const/16 v58, 0x0

    goto/16 :goto_7

    :cond_3f
    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    :cond_40
    const/16 v56, 0x0

    goto/16 :goto_c

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_42
    const/16 v55, 0x0

    const/16 v59, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v56, 0x0

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v45, 0x0

    const/16 v43, 0x0

    const/16 v31, 0x0

    const/16 v44, 0x0

    const/16 v32, 0x0

    const/16 v57, 0x0

    const-wide/16 v15, 0x1c

    const/4 v14, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v58, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v60, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v28, 0x0

    const/16 v40, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    goto/16 :goto_32

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_44
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_45
    const/16 v51, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/16 v52, 0x0

    const/16 v50, 0x0

    goto/16 :goto_3

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_47
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_48
    const/16 v46, 0x0

    goto/16 :goto_2

    :cond_49
    const/16 v55, 0x0

    const/16 v59, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v56, 0x0

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v45, 0x0

    const/16 v43, 0x0

    const/16 v31, 0x0

    const/16 v44, 0x0

    const/16 v32, 0x0

    const-wide/16 v15, 0x1c

    const/4 v14, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v58, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v60, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v28, 0x0

    const/16 v40, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    goto/16 :goto_32

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2BindingImpl;->s0:J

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

    :cond_3
    return v1
.end method
