.class public final Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;
.super Lcom/vega/ui/BaseFragment2;


# instance fields
.field public q:Landroid/view/View;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$scene$2;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$scene$2;-><init>(Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04dc

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, v2, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f091ef0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->q:Landroid/view/View;

    const v0, 0x7f09420d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupBackPressHandler$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupBackPressHandler$1;-><init>(Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v2, 0x7f091712

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;

    invoke-direct {v1}, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;->r:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    new-instance v0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;-><init>(Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;)V

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;->q:Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$OnVoiceSelectionListener;

    sget-object v1, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v5, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const-string v2, "page_show"

    const-string v3, "first_voice_page"

    const/4 v4, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v14, 0x7f0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v1 .. v14}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->q:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "closeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$initListener$1;-><init>(Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v7, v0

    goto :goto_0
.end method
