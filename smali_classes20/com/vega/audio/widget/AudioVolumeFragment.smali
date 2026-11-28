.class public final Lcom/vega/audio/widget/AudioVolumeFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/widget/AudioVolumeFragment$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/audio/widget/AudioVolumeFragment$Companion;


# instance fields
.field public c:Lcom/vega/audio/data/WindowMusicInfo;

.field public d:F

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/widget/AudioVolumeFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/widget/AudioVolumeFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/widget/AudioVolumeFragment;->h:Lcom/vega/audio/widget/AudioVolumeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment;->d:F

    sget-object v0, Lcom/vega/audio/widget/AudioVolumeFragment$player$2;->e:Lcom/vega/audio/widget/AudioVolumeFragment$player$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/widget/AudioVolumeFragment$reportEditType$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/widget/AudioVolumeFragment$reportEditType$2;-><init>(Lcom/vega/audio/widget/AudioVolumeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment;->f:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/widget/AudioVolumeFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/widget/AudioVolumeFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/widget/AudioVolumeFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/widget/AudioVolumeFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/widget/AudioVolumeFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/audio/player/IAudioPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f130372

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "audio_selected_item"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/data/WindowMusicInfo;

    iput-object v1, p0, Lcom/vega/audio/widget/AudioVolumeFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v1, :cond_1

    const-string v0, "musicInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/vega/audio/data/SimpleAudioInfo;->f:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    iput v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment;->d:F

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0fb8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioVolumeFragment;->Y3()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v2, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x7f091092

    invoke-virtual {v2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0908d6

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/3Fs;

    invoke-direct {v0, v1}, LX/3Fs;-><init>(Lcom/vega/audio/widget/AudioVolumeFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09090d

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/3Fr;

    invoke-direct {v0, v1}, LX/3Fr;-><init>(Lcom/vega/audio/widget/AudioVolumeFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f094535

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/BaseSliderView;

    iget-object v0, v1, Lcom/vega/audio/widget/AudioVolumeFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    const-string v4, "musicInfo"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/audio/data/SimpleAudioInfo;->f:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    const/16 v0, 0xc8

    invoke-virtual {v5, v6, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-virtual {v1}, Lcom/vega/audio/widget/AudioVolumeFragment;->Y3()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v2

    iget v0, v1, Lcom/vega/audio/widget/AudioVolumeFragment;->d:F

    invoke-interface {v2, v0}, Lcom/vega/audio/player/IAudioPlayer;->b(F)V

    new-instance v0, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;-><init>(Lcom/vega/audio/widget/AudioVolumeFragment;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v1}, Lcom/vega/audio/widget/AudioVolumeFragment;->Y3()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/audio/widget/AudioVolumeFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    iget-object v6, v0, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/audio/widget/AudioVolumeFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v1, Lcom/vega/audio/widget/AudioVolumeFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v9, v3, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/audio/widget/AudioVolumeFragment$playMusic$1;

    invoke-direct {v12, v1}, Lcom/vega/audio/widget/AudioVolumeFragment$playMusic$1;-><init>(Lcom/vega/audio/widget/AudioVolumeFragment;)V

    new-instance v13, Lcom/vega/audio/widget/AudioVolumeFragment$playMusic$2;

    invoke-direct {v13, v1}, Lcom/vega/audio/widget/AudioVolumeFragment$playMusic$2;-><init>(Lcom/vega/audio/widget/AudioVolumeFragment;)V

    iget v0, v1, Lcom/vega/audio/widget/AudioVolumeFragment;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x110

    invoke-static/range {v5 .. v16}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0
.end method
