.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;IILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    move p1, p1

    if-ne p1, v0, :cond_0

    const v1, 0x7f090b88

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->w:Landroidx/lifecycle/MutableLiveData;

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

    move p2, p2

    if-lez v0, :cond_3

    iget-object v0, v4, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, p1, p2, p3, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->b(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;IILkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_3
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v4, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "keyboard_height"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_4

    invoke-static {v4, p1, p2, p3, v1}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->b(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;IILkotlin/jvm/functions/Function0;I)V

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_1
    iget-object v2, v4, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/internal/Ref$BooleanRef;IILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4, p1, p2, p3, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->b(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;IILkotlin/jvm/functions/Function0;I)V

    goto :goto_1
.end method

.method public static final b(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;IILkotlin/jvm/functions/Function0;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b88

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    const/high16 v4, 0x41400000    # 12.0f

    if-ne p1, v0, :cond_2

    if-lez p4, :cond_0

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr p4, v0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    :goto_0
    add-int/2addr p4, v0

    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1;

    invoke-direct {v0, p4, p0, p3}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$1;-><init>(ILcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_0

    :cond_2
    if-lez p4, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x6

    new-array v2, v0, [Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e62

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09245f

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d05

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d6c

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092302

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d6b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr p4, v0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    :goto_2
    add-int/2addr p4, v0

    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2;

    invoke-direct {v0, v2, p0, p4, p3}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2;-><init>(Ljava/util/List;Lcom/vega/adeditor/voiceover/ScriptMakerFragment;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_2
.end method

.method public static final c(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    return-void
.end method

.method public static final d(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->H:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHideTransitionPanel$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHideTransitionPanel$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    return-void
.end method

.method public static final e(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animNextButtonClick$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animNextButtonClick$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    return-void
.end method

.method public static final f(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->H:I

    const/4 v7, 0x2

    const v6, 0x7f091e34

    const v5, 0x7f093d6d

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x7

    new-array v2, v0, [Landroid/view/View;

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v1

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v3

    const v1, 0x7f092466

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v7

    const v1, 0x7f093df9

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v4

    const v1, 0x7f093dfa

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v1, 0x7f093dfb

    const-class v0, Landroid/widget/TextSwitcher;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v1, 0x7f093df7

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->H:I

    if-ne v0, v3, :cond_0

    const v1, 0x7f090b96

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;

    invoke-direct {v0, p0, v2, v1, p1}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    return-void

    :cond_0
    const v1, 0x7f090b8d

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-array v2, v4, [Landroid/view/View;

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v1

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v3

    const v1, 0x7f092ee4

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public static final g(ILcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$1;->e:Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$1;

    invoke-static {p1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->h(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    const p0, 0x7f0930f6

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p1, p0, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$2;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    goto :goto_0
.end method

.method public static final h(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09101b

    const-class v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animShow$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animShow$2;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final i(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;ILkotlin/jvm/functions/Function0;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 v0, 0x4

    new-array v3, v0, [Landroid/view/View;

    const v1, 0x7f092466

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const v1, 0x7f093df7

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v3, v5

    const v1, 0x7f093df9

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v3, v2

    const v1, 0x7f093dfb

    const-class v0, Landroid/widget/TextSwitcher;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/util/List;

    new-array v2, v2, [Landroid/view/View;

    const v1, 0x7f093d6d

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v6

    const v1, 0x7f091e34

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    invoke-static {p0, p2}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->h(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    check-cast v2, Ljava/util/List;

    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$1;

    invoke-direct {v0, p0, v3, v2, p2}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animTransitionPanelShow$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    :goto_2
    return-void
.end method
