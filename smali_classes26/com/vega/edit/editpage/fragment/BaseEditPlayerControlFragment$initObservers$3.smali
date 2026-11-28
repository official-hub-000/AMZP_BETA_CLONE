.class public final Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iget-object v7, v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->P:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    const-wide/16 v1, 0xfa

    const-string v15, "clPlayToolBar"

    const/4 v6, 0x0

    if-eqz v3, :cond_10

    iget-object v3, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v3, :cond_0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v4, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j0:Landroid/util/SparseIntArray;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->m6()J

    move-result-wide v10

    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->P:Landroid/view/View;

    if-nez v0, :cond_3

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-nez v0, :cond_7

    :cond_3
    :goto_2
    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v6, v1, v2}, Lcom/vega/ui/util/ViewExKt;->d(Landroid/view/View;J)V

    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->P:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v2}, Lcom/vega/ui/util/ViewExKt;->b(Landroid/view/View;J)V

    :cond_4
    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->P:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->P:Landroid/view/View;

    if-eqz v0, :cond_15

    goto/16 :goto_9

    :cond_6
    move-object v6, v0

    goto :goto_3

    :cond_7
    const-string v12, ""

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f094565

    const-class v0, Landroid/view/ViewStub;

    invoke-virtual {v7, v7, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->P:Landroid/view/View;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$1;

    invoke-direct {v3, v7}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_9

    iget-wide v8, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :cond_9
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    sub-long/2addr v8, v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :goto_4
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x7f093cf8

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v13, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v7, v8, v9}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x7f093cf9

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v13, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v7, v3, v4}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/commonedit/viewmodel/PlayBtnState;->a:Lcom/vega/commonedit/viewmodel/PlayBtnState;

    if-ne v3, v0, :cond_e

    const/4 v0, 0x1

    :goto_5
    const v4, 0x7f091ddf

    if-eqz v0, :cond_c

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_a

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082383

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_a
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_b

    :goto_6
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    const v13, 0x7f092a97

    invoke-virtual {v7, v7, v13, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/ui/FloatSliderView;

    long-to-float v3, v8

    long-to-float v0, v10

    div-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    invoke-virtual {v14, v3}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {v7, v7, v13, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/FloatSliderView;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;

    invoke-direct {v0, v7, v5}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/3j9;

    invoke-direct {v0, v7}, LX/3j9;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    const v4, 0x7f091dde

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/08R;

    invoke-direct {v0, v7}, LX/08R;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081306

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->A4()V

    goto/16 :goto_2

    :cond_b
    const-string v0, "play"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_c
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081317

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_d

    goto/16 :goto_6

    :cond_d
    const-string v0, "pause"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    move-wide v3, v10

    goto/16 :goto_4

    :cond_10
    iget-object v3, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v3, :cond_11

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_11
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_12

    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v3, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j0:Landroid/util/SparseIntArray;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_12
    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j0:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_13
    invoke-static {v0, v1, v2}, Lcom/vega/ui/util/ViewExKt;->b(Landroid/view/View;J)V

    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->P:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0, v1, v2}, Lcom/vega/ui/util/ViewExKt;->d(Landroid/view/View;J)V

    :cond_14
    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    move-object v6, v0

    goto :goto_8
.end method
