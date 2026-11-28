.class public Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;
.super Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final D:Landroid/widget/FrameLayout;

.field public final E:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public F:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0929c2

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c0

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v2, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->G:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x4

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/edit/base/view/ColorView;

    const/4 v0, 0x3

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/edit/base/view/ColorView;

    const/4 v0, 0x2

    aget-object v10, v4, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x9

    aget-object v12, v4, v0

    check-cast v12, Landroid/widget/Button;

    const/16 v0, 0x8

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/RoundLayout;

    const/4 v0, 0x7

    aget-object v14, v4, v0

    check-cast v14, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    const/4 v0, 0x6

    aget-object v15, v4, v0

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v15}, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/ColorView;Lcom/xt/retouch/edit/base/view/ColorView;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/Button;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

    iget-object v0, v5, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->v:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->A:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->C:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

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
    iget-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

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
    iget-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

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
    iget-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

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
    .locals 24

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v4, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->C:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    const-wide/16 v10, 0x3f

    and-long/2addr v10, v4

    cmp-long v0, v10, v2

    const-wide/16 v22, 0x38

    const-wide/16 v20, 0x34

    const/4 v10, 0x0

    const/4 v12, 0x2

    const-wide/16 v18, 0x32

    const-wide/16 v16, 0x31

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    and-long v13, v4, v16

    cmp-long v1, v13, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    if-eqz v9, :cond_10

    iget-object v1, v9, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v7, v10, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v10

    :goto_2
    and-long v13, v4, v18

    cmp-long v1, v13, v2

    if-eqz v1, :cond_e

    if-eqz v9, :cond_d

    iget-object v6, v9, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    const/4 v1, 0x1

    invoke-virtual {v7, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :goto_4
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v15

    :goto_5
    and-long v13, v4, v20

    cmp-long v1, v13, v2

    if-eqz v1, :cond_b

    if-eqz v9, :cond_a

    iget-object v1, v9, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    invoke-virtual {v7, v12, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :goto_7
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v11

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v8

    :goto_8
    and-long v13, v4, v22

    cmp-long v1, v13, v2

    if-eqz v1, :cond_1

    if-eqz v9, :cond_8

    iget-object v6, v9, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v1, 0x3

    invoke-virtual {v7, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-wide/16 v0, 0x80

    :goto_a
    or-long/2addr v4, v0

    if-eqz v6, :cond_6

    :cond_1
    const/4 v1, 0x0

    :goto_b
    move v6, v11

    move v11, v15

    :goto_c
    and-long v13, v4, v16

    cmp-long v0, v13, v2

    if-eqz v0, :cond_2

    iget-object v9, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    iget-object v9, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->v:Lcom/xt/retouch/edit/base/view/ColorView;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->A:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setColor(I)V

    :cond_2
    and-long v22, v22, v4

    cmp-long v0, v22, v2

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->v:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->A:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-wide/16 v9, 0x32

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->v:Lcom/xt/retouch/edit/base/view/ColorView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v12

    int-to-float v0, v0

    sub-float/2addr v11, v0

    invoke-virtual {v1, v11}, Landroid/view/View;->setX(F)V

    :cond_4
    const-wide/16 v0, 0x34

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->A:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setPositionX(F)V

    iget-object v0, v7, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->A:Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setPositionY(F)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x4

    goto :goto_b

    :cond_7
    const-wide/16 v0, 0x40

    goto :goto_a

    :cond_8
    move-object v6, v0

    goto/16 :goto_9

    :cond_9
    move-object v1, v0

    move-object v6, v0

    goto/16 :goto_7

    :cond_a
    move-object v1, v0

    goto/16 :goto_6

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_c
    move-object v1, v0

    goto/16 :goto_4

    :cond_d
    move-object v6, v0

    goto/16 :goto_3

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_f
    move-object v1, v0

    goto/16 :goto_1

    :cond_10
    move-object v1, v0

    goto/16 :goto_0

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_c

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
    iget-wide v3, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBindingImpl;->F:J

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
