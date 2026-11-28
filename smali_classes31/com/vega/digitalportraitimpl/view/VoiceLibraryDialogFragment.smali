.class public final Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public c:Landroid/widget/ImageView;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

.field public g:Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;-><init>()V

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->g:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    return-object v0
.end method

.method public final a4(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->f:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    const-string v3, ""

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$showFailureDialog$1$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$showFailureDialog$1$1;-><init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;->I:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->f:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    :cond_0
    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->f:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    if-eqz v2, :cond_2

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v2, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_1
    invoke-virtual {v2, p1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f091d9f

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;->H:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;->F(Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final c4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->f:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    const-string v3, ""

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$showLoadingDialog$1$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$showLoadingDialog$1$1;-><init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;->I:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->f:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    :cond_0
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->f:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    if-eqz v1, :cond_1

    const v0, 0x7f121ab1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;->G(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c040b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/16 v5, 0x354

    const-wide v6, 0x4088a40000000000L    # 788.5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    mul-double/2addr v2, v6

    int-to-double v0, v5

    div-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v1}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x106000d

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f091092

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    mul-double/2addr v2, v6

    int-to-double v0, v5

    div-double/2addr v2, v0

    double-to-int v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->g:Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09166b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->h:Landroid/widget/FrameLayout;

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initViews$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initViews$1;-><init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f091f4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->c:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const-string v3, "doneView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initViews$2;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initViews$2;-><init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isEmptyTone()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v6, :cond_6

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$1;-><init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0yK;

    invoke-direct {v0, p0}, LX/0yK;-><init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;-><init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    const v2, 0x7f121aea

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getAudioRecordConfig()Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->getTtsSampleText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    new-instance v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;

    invoke-direct {v3, v6, v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->g:Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->h:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    const-string v0, "container"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_0

    :cond_9
    move-object v5, v0

    goto :goto_1
.end method
