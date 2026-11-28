.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;
.super Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$Companion;,
        Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;,
        Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$WhenMappings;
    }
.end annotation


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lcom/vega/ui/widget/CircleProgressView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Lcom/airbnb/lottie/LottieAnimationView;

.field public o:Ljava/lang/String;

.field public final p:Lkotlin/Lazy;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Lkotlinx/coroutines/Job;

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->o:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->p:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$special$$inlined$koinViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->g:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->w:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    return-object v0
.end method

.method public final Z3()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    sget-object v1, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->k:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    aput-object v0, v2, v3

    sget-object v1, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->i:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->e:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final a4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "recordButton"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Z3()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v11, 0x1

    const-string v4, ""

    const-string v17, "recordButtonOuter"

    const-string v16, "stopIcon"

    const-string v15, "recordingProgress"

    const-string v14, "recordButton"

    const-string v13, "errorState"

    const-string v10, "loadingState"

    const-string v9, "promptText"

    const-string v8, "recordButtonText"

    const-string v7, "recordButtonInner"

    const/4 v5, 0x0

    const/16 v1, 0x8

    const/4 v6, 0x0

    if-eqz v12, :cond_28

    const v3, 0x7f080d50

    if-eq v12, v11, :cond_1c

    const/4 v0, 0x2

    if-eq v12, v0, :cond_f

    const/4 v0, 0x3

    const-string v3, "lavLoading"

    if-eq v12, v0, :cond_8

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->i:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->j:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->k:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->h:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0

    :cond_8
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->i:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->j:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->k:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->h:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_e
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->i:Landroid/widget/TextView;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_10
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->j:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->k:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_13
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->h:Landroid/widget/TextView;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_14
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->a4(Z)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->f:Lcom/vega/ui/widget/CircleProgressView;

    if-nez v0, :cond_15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->d:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_17
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v1, :cond_18

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_18
    const v0, 0x7f080d53

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v0, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v0, :cond_1a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1a
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->h:Landroid/widget/TextView;

    if-nez v1, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1b
    const v0, 0x7f121ad8

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->i:Landroid/widget/TextView;

    if-nez v0, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1d
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->j:Landroid/view/View;

    if-nez v0, :cond_1e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->k:Landroid/view/View;

    if-nez v0, :cond_1f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c:Landroid/view/View;

    if-nez v0, :cond_20

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_20
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->h:Landroid/widget/TextView;

    if-nez v0, :cond_21

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_21
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->a4(Z)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->f:Lcom/vega/ui/widget/CircleProgressView;

    if-nez v0, :cond_22

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_22
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_23

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->d:Landroid/view/View;

    if-nez v0, :cond_24

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_24
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v1, :cond_25

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_25
    const v0, 0x7f080d57

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v0, :cond_26

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v0, :cond_27

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_27
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_28
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->i:Landroid/widget/TextView;

    if-nez v0, :cond_29

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_29
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->j:Landroid/view/View;

    if-nez v0, :cond_2a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->k:Landroid/view/View;

    if-nez v0, :cond_2b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c:Landroid/view/View;

    if-nez v0, :cond_2c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2c
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->h:Landroid/widget/TextView;

    if-nez v0, :cond_2d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2d
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v11}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->a4(Z)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->f:Lcom/vega/ui/widget/CircleProgressView;

    if-nez v0, :cond_2e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_2f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2f
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->d:Landroid/view/View;

    if-nez v1, :cond_30

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_30
    const v0, 0x7f080d4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v1, :cond_31

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_31
    const v0, 0x7f080d4e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v0, :cond_32

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    if-nez v0, :cond_33

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->h:Landroid/widget/TextView;

    if-nez v1, :cond_34

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_34
    const v0, 0x7f121ad8

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->i:Landroid/widget/TextView;

    if-nez v1, :cond_35

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_35
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f1301c0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0322

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/appcompat/app/AppCompatDialog;

    if-eqz v1, :cond_1

    const v0, 0x7f091092

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$onStart$2$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$onStart$2$1$1$1;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Z3()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091642

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c:Landroid/view/View;

    const v0, 0x7f092e58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->d:Landroid/view/View;

    const v0, 0x7f092e57

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->e:Landroid/view/View;

    const v0, 0x7f090eeb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/CircleProgressView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->f:Lcom/vega/ui/widget/CircleProgressView;

    const v0, 0x7f092104

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->g:Landroid/widget/ImageView;

    const v0, 0x7f09418e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->h:Landroid/widget/TextView;

    const v0, 0x7f094177

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->i:Landroid/widget/TextView;

    const v0, 0x7f092354

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->j:Landroid/view/View;

    const v0, 0x7f09233f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->k:Landroid/view/View;

    const v0, 0x7f093f8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->l:Landroid/widget/TextView;

    const v0, 0x7f092387

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->m:Landroid/view/View;

    const v0, 0x7f0921d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getAudioRecordConfig()Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    move-result-object v0

    const v1, 0x7f121aed

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->getSampleTextList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->o:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->i:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "promptText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "recordButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$1;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->m:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "retryButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$2;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
