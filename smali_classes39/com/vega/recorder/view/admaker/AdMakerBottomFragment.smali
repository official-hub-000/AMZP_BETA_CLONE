.class public abstract Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;
.super Lcom/vega/recorder/view/base/BaseBottomFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final A:Lkotlin/coroutines/CoroutineContext;

.field public final B:Lkotlin/Lazy;

.field public final C:Landroidx/lifecycle/ViewModelLazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/vega/recorder/view/common/CommonViewHolder;

.field public J:Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;

.field public K:I

.field public L:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->A:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$promptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$promptViewModel$2;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->B:Lkotlin/Lazy;

    const-class v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->C:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$showAlbum$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$showAlbum$2;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$albumMediaType$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$albumMediaType$2;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$albumVideoDurationMaximum$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$albumVideoDurationMaximum$2;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$albumMediaMaxNumber$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$albumMediaMaxNumber$2;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$albumHideTrim$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$albumHideTrim$2;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->H:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_admaker_AdMakerBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final G4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->J4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->b:I

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->Z3()V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->b:I

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->G4()V

    goto :goto_1
.end method

.method public abstract I4(Landroid/view/View;)Lcom/vega/recorder/view/common/CommonViewHolder;
.end method

.method public final J4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    return-object v0
.end method

.method public final L4()Lcom/vega/recorder/view/common/CommonViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->I:Lcom/vega/recorder/view/common/CommonViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subViewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    return-void
.end method

.method public N4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O4(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    const/4 v2, 0x3

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->T4(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public abstract Q4(F)V
.end method

.method public final R4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0x7f120edb

    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public S4(Z)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->N4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->M4()V

    goto :goto_0
.end method

.method public final T4(Ljava/lang/String;)V
    .locals 31

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Album path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LvRecorder.BaseBottomFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const v4, 0x7f082b0e

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/4 v11, 0x0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v14

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v15

    const v30, 0xfffcfb8

    move v6, v5

    move-object v9, v7

    move v10, v5

    move v12, v5

    move v13, v11

    move/from16 v16, v5

    move/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const v0, 0x7f082b0e

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_0
.end method

.method public U4()V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->h4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f093774

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    new-array v1, v2, [I

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_2
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_4
    const/4 v0, 0x1

    aget v2, v1, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->N()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_6
    add-int/2addr v3, v2

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final W4()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v4

    const-string v9, ""

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/recorder/view/common/CommonViewHolder;

    iget v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->K:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_b

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v6, 0x14

    const/16 v5, 0x15

    const/16 v2, 0xe

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/recorder/view/common/CommonViewHolder;->n:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v4, Lcom/vega/recorder/view/common/CommonViewHolder;->n:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_1
    iget-object v1, v4, Lcom/vega/recorder/view/common/CommonViewHolder;->n:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/recorder/view/common/CommonViewHolder;->n:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_5
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    iget v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->K:I

    if-ne v0, v7, :cond_a

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_3
    iget-object v0, v4, Lcom/vega/recorder/view/common/CommonViewHolder;->n:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->N()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->N()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    iget-object v0, v4, Lcom/vega/recorder/view/common/CommonViewHolder;->n:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :cond_6
    sub-int/2addr v1, v2

    div-int/2addr v1, v3

    add-int/2addr v2, v1

    div-int/2addr v8, v3

    sub-int/2addr v2, v8

    iget-object v0, v4, Lcom/vega/recorder/view/common/CommonViewHolder;->n:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final X4()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->U4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f093774

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x2

    new-array v1, v2, [I

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v7, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->N()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    add-int/2addr v6, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f070138

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-array v1, v2, [I

    const/4 v0, 0x0

    :goto_3
    aput v7, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_4

    goto :goto_3

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "LvRecorder.BaseBottomFragment"

    const-string v0, "initFocusView surfaceView == null "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_5
    aget v4, v1, v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f070137

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int v2, v4, v5

    sub-int v1, v4, v6

    sub-int v0, v4, v1

    sub-int/2addr v0, v3

    if-le v4, v6, :cond_6

    if-le v2, v0, :cond_6

    add-int v5, v1, v3

    :cond_6
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->W4()V

    return-void

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4
.end method

.method public final a4()Lcom/vega/recorderservice/config/ThumbnailConfig;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/recorderservice/config/ThumbnailConfig;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/recorderservice/config/ThumbnailConfig;-><init>(II)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f4()I
    .locals 1

    const v0, 0x7f0c05ba

    return v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->A:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;

    if-nez v0, :cond_0

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    return-void
.end method

.method public onResume()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {v1}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onResume$1$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onResume$1$1;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->I4(Landroid/view/View;)Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->I:Lcom/vega/recorder/view/common/CommonViewHolder;

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->a:Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-nez v1, :cond_5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-nez v1, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/commonedit/record/ShutterType;->c:Lcom/vega/commonedit/record/ShutterType;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->g(Lcom/vega/commonedit/record/ShutterType;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->X4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$onViewCreated$1;

    if-nez v0, :cond_1

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->p:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;

    const v0, 0x7f123098

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a(Ljava/lang/String;)V

    const v0, 0x7f123099

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a(Ljava/lang/String;)V

    const v0, 0x7f12309a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a(Ljava/lang/String;)V

    const v0, 0x7f12309b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a(Ljava/lang/String;)V

    const v0, 0x7f12309c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->n4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->c()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->setCurrentItem(I)V

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initSpeedPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initSpeedPanel$2;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->setOnItemChangeListener(Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->H:Z

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->setEnableOrientation(Z)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->setEnableDrawProgress(Z)V

    goto/16 :goto_0
.end method

.method public q4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->q4()V

    new-instance v1, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->J:Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initBottomPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initBottomPanel$1;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public r4()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_admaker_AdMakerBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_default_record_type"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3, v3}, Lcom/vega/recorder/widget/CameraTypeView;->b(IZZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public s4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildListener$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildListener$1;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public t4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$1;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$2;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->w:LX/3sy;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->w:LX/3sy;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object v2, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$3;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$4;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->n4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$5;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$5;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->n4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$6;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$6;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->C:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$7;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$7;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->w:LX/3sy;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final u4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->u4()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initObserver$1;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initObserver$2;-><init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final v4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->v4()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->w4()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
