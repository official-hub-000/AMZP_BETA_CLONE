.class public Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

# interfaces
.implements Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl$AfterTextChangedImpl;
    }
.end annotation


# static fields
.field public static final E:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public C:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl$AfterTextChangedImpl;

.field public D:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v0, 0x6

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->E:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_include_text_recommend_layout2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/4 v0, 0x4

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c13f5

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0934a6

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    sget-object v2, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->E:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->F:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    aget-object v7, v2, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x1

    aget-object v8, v2, v1

    check-cast v8, Landroid/widget/EditText;

    const/4 v0, 0x0

    aget-object v9, v2, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v10, v2, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x5

    aget-object v11, v2, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    const/4 v0, 0x4

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

    move-object v4, p0

    invoke-direct/range {v4 .. v12}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/xt/retouch/baseui/view/StickerSlideBanner;Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->z:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

    if-eqz v0, :cond_0

    iput-object v4, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v4, v1}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->B:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->z:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->A:Lcom/xt/retouch/text/impl/TextViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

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

    iget-object v1, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->A:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->a7(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 28

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v2, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->A:Lcom/xt/retouch/text/impl/TextViewModel;

    const-wide/16 v8, 0x3e

    and-long/2addr v8, v2

    cmp-long v7, v8, v0

    const/4 v8, 0x1

    const-wide/16 v13, 0x32

    const-wide/16 v15, 0x30

    const-wide/16 v23, 0x3c

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v7, :cond_24

    and-long v9, v2, v13

    cmp-long v7, v9, v0

    if-eqz v7, :cond_23

    if-eqz v5, :cond_22

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v8, :cond_20

    const/4 v9, 0x1

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x8000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x200000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x800000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x8000000

    :goto_2
    or-long/2addr v2, v0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v9, :cond_1f

    const v0, 0x7f08318d

    :goto_3
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v9, :cond_1e

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07053a

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v9, :cond_1d

    const v0, 0x7f070534

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v9, :cond_1c

    const v0, 0x7f07053e

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v27

    if-eqz v9, :cond_1b

    iget-object v1, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f060842

    :goto_7
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v9, :cond_1a

    const v0, 0x7f070540

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v26

    if-eqz v9, :cond_19

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070544

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    :goto_9
    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v9, :cond_18

    const v0, 0x7f07053c

    :goto_a
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    if-eqz v9, :cond_17

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08378b

    :goto_b
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :goto_c
    and-long v9, v2, v15

    const-wide/16 v21, 0x0

    cmp-long v0, v9, v21

    if-eqz v0, :cond_16

    if-eqz v5, :cond_16

    iget-object v9, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->C:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl$AfterTextChangedImpl;

    if-nez v9, :cond_0

    new-instance v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl$AfterTextChangedImpl;

    invoke-direct {v9}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl$AfterTextChangedImpl;-><init>()V

    iput-object v9, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->C:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl$AfterTextChangedImpl;

    :cond_0
    iput-object v5, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl$AfterTextChangedImpl;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    :goto_d
    and-long v15, v2, v23

    cmp-long v0, v15, v21

    if-eqz v0, :cond_15

    if-eqz v5, :cond_14

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    :goto_e
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v20

    const-wide/16 v17, 0x38

    and-long v15, v2, v17

    cmp-long v0, v15, v21

    if-eqz v0, :cond_1

    if-eqz v20, :cond_12

    const-wide/32 v0, 0x80000

    :goto_10
    or-long/2addr v2, v0

    :cond_1
    and-long v15, v2, v23

    cmp-long v0, v15, v21

    if-eqz v0, :cond_2

    if-eqz v20, :cond_11

    const-wide/32 v0, 0x2000000

    or-long/2addr v2, v0

    :cond_2
    :goto_11
    and-long v15, v2, v17

    cmp-long v0, v15, v21

    if-eqz v0, :cond_10

    iget-object v1, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    if-eqz v20, :cond_f

    const v0, 0x7f060847

    :goto_12
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    :goto_13
    const-wide/32 v0, 0x2000000

    move v13, v12

    move/from16 v12, v19

    :goto_14
    and-long v15, v2, v0

    const-wide/16 v18, 0x0

    cmp-long v0, v15, v18

    if-eqz v0, :cond_e

    if-eqz v5, :cond_d

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    :goto_15
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_16
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    :goto_17
    and-long v15, v2, v23

    cmp-long v0, v15, v18

    if-eqz v0, :cond_3

    if-eqz v20, :cond_a

    if-eqz v17, :cond_b

    const-wide/32 v0, 0x20000000

    :goto_18
    or-long/2addr v2, v0

    if-eqz v17, :cond_9

    :cond_3
    :goto_19
    const-wide/16 v0, 0x32

    and-long v15, v2, v0

    cmp-long v0, v15, v18

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->h(Landroid/view/View;F)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v14, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v14, v11, v0, v8, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v1, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/ViewBindingAdapter;->c(Landroid/view/View;F)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->x:Landroid/view/View;

    invoke-static {v0, v12}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    :cond_4
    const-wide/16 v7, 0x20

    and-long/2addr v7, v2

    cmp-long v0, v7, v18

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->B:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const-wide/16 v7, 0x38

    and-long/2addr v7, v2

    cmp-long v0, v7, v18

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    const-wide/16 v7, 0x30

    and-long/2addr v7, v2

    cmp-long v0, v7, v18

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->c(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->z:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;->I(Lcom/xt/retouch/text/impl/TextViewModel;)V

    :cond_7
    and-long v2, v2, v23

    cmp-long v0, v2, v18

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->z:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->z:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_9
    const/16 v4, 0x8

    goto/16 :goto_19

    :cond_a
    const/16 v17, 0x0

    :cond_b
    const-wide/32 v0, 0x10000000

    goto/16 :goto_18

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_17

    :cond_f
    const v0, 0x7f060848

    goto/16 :goto_12

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_11
    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    goto/16 :goto_11

    :cond_12
    const-wide/32 v0, 0x40000

    goto/16 :goto_10

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v10, 0x0

    const/16 v20, 0x0

    goto/16 :goto_13

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_17
    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083659

    goto/16 :goto_b

    :cond_18
    const v0, 0x7f07053d

    goto/16 :goto_a

    :cond_19
    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070545

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    goto/16 :goto_9

    :cond_1a
    const v0, 0x7f070541

    goto/16 :goto_8

    :cond_1b
    iget-object v1, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f060843

    goto/16 :goto_7

    :cond_1c
    const v0, 0x7f07053f

    goto/16 :goto_6

    :cond_1d
    const v0, 0x7f070535

    goto/16 :goto_5

    :cond_1e
    iget-object v0, v6, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07053b

    goto/16 :goto_4

    :cond_1f
    const v0, 0x7f08318e

    goto/16 :goto_3

    :cond_20
    const/4 v9, 0x0

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x100000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x4000000

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_23
    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v13, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/32 v0, 0x2000000

    goto/16 :goto_14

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
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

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

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->z:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->z:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2BindingImpl;->D:J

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
