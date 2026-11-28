.class public Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;
.super Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl;,
        Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl1;
    }
.end annotation


# static fields
.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public final J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public K:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl;

.field public L:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl1;

.field public M:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f093a78

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09398f

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0908b4

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093991

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09058e

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090592

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0935f9

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b0e

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b9d

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a39

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0939ca

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09317b

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 33

    sget-object v2, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->N:Landroid/util/SparseIntArray;

    const/16 v1, 0x12

    const/4 v0, 0x0

    move-object/from16 v3, p1

    move-object/from16 v15, p2

    invoke-static {v15, v3, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0xb

    aget-object v14, v16, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    aget-object v13, v16, v0

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v12, v16, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xd

    aget-object v11, v16, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v0, 0xe

    aget-object v10, v16, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v9, v16, v0

    check-cast v9, Landroid/widget/EditText;

    const/4 v0, 0x3

    aget-object v8, v16, v0

    check-cast v8, Landroid/widget/EditText;

    const/4 v0, 0x0

    aget-object v7, v16, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v6, v16, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    aget-object v5, v16, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xc

    aget-object v2, v16, v0

    check-cast v2, Lcom/xt/retouch/size/impl/UnitSpinnerView;

    const/4 v0, 0x7

    aget-object v1, v16, v0

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xf

    aget-object v0, v16, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v4, p0

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v3

    move-object/from16 v18, v15

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v32}, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/size/impl/UnitSpinnerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

    iget-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->A:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v16, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Float;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->I:Ljava/lang/Float;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x3c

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

.method public final K(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->H:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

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
    iget-wide v2, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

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
    .locals 23

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->I:Ljava/lang/Float;

    iget-object v15, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->H:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    const-wide/16 v0, 0x14

    and-long v7, v4, v0

    cmp-long v0, v7, v2

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    if-eqz v12, :cond_15

    const/16 v22, 0x1

    const-wide/16 v8, 0x40

    :goto_0
    or-long/2addr v4, v8

    :goto_1
    const-wide/16 v8, 0x1b

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    const-wide/16 v20, 0x1a

    const-wide/16 v18, 0x18

    const-wide/16 v16, 0x19

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    and-long v9, v4, v16

    cmp-long v0, v9, v2

    if-eqz v0, :cond_13

    if-eqz v15, :cond_12

    iget-object v0, v15, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    invoke-virtual {v6, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_10

    const-wide/16 v9, 0x400

    :goto_4
    or-long/2addr v4, v9

    iget-object v0, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v11, :cond_f

    const v0, 0x7f0830d9

    :goto_5
    invoke-static {v9, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_6
    and-long v9, v4, v18

    cmp-long v0, v9, v2

    if-eqz v0, :cond_e

    if-eqz v15, :cond_e

    iget-object v9, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->K:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl;

    if-nez v9, :cond_0

    new-instance v9, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl;

    invoke-direct {v9}, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl;-><init>()V

    iput-object v9, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->K:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl;

    :cond_0
    iput-object v15, v9, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    iget-object v10, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->L:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl1;

    if-nez v10, :cond_1

    new-instance v10, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl1;

    invoke-direct {v10}, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl1;-><init>()V

    iput-object v10, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->L:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl1;

    :cond_1
    iput-object v15, v10, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    :goto_7
    and-long v13, v4, v20

    cmp-long v0, v13, v2

    if-eqz v0, :cond_3

    if-eqz v15, :cond_d

    iget-object v0, v15, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->g:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    invoke-virtual {v6, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_2
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    const-wide/16 v0, 0x1000

    :goto_9
    or-long/2addr v4, v0

    iget-object v0, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v7, :cond_b

    const v0, 0x7f083177

    :goto_a
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    :cond_3
    :goto_b
    const-wide/16 v13, 0x14

    and-long v0, v4, v13

    cmp-long v14, v0, v2

    const/4 v1, 0x0

    if-eqz v14, :cond_5

    if-eqz v22, :cond_4

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v1

    :cond_5
    and-long v12, v4, v16

    cmp-long v0, v12, v2

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    and-long v18, v18, v4

    cmp-long v0, v18, v2

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->c(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;)V

    iget-object v0, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->A:Landroid/widget/EditText;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->c(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;)V

    :cond_7
    if-eqz v14, :cond_8

    iget-object v0, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Landroidx/databinding/adapters/ViewBindingAdapter;->c(Landroid/view/View;F)V

    :cond_8
    and-long v4, v4, v20

    cmp-long v0, v4, v2

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    const/16 v7, 0x8

    goto :goto_b

    :cond_b
    const v0, 0x7f083176

    goto :goto_a

    :cond_c
    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    const-wide/16 v0, 0x800

    goto :goto_9

    :cond_d
    move-object v0, v8

    goto/16 :goto_8

    :cond_e
    move-object v9, v8

    move-object v10, v8

    goto/16 :goto_7

    :cond_f
    const v0, 0x7f0830da

    goto/16 :goto_5

    :cond_10
    const-wide/16 v9, 0x200

    goto/16 :goto_4

    :cond_11
    move-object v0, v8

    goto/16 :goto_3

    :cond_12
    move-object v0, v8

    goto/16 :goto_2

    :cond_13
    move-object v11, v8

    goto/16 :goto_6

    :cond_14
    move-object v11, v8

    move-object v9, v8

    move-object v10, v8

    goto :goto_b

    :cond_15
    const/16 v22, 0x0

    const-wide/16 v8, 0x20

    goto/16 :goto_0

    :cond_16
    const/16 v22, 0x0

    goto/16 :goto_1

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
    iget-wide v3, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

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
    iput-wide v0, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;->M:J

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
