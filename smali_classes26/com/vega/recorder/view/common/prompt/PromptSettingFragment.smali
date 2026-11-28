.class public final Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;
.super Lcom/vega/recorder/widget/dialog/BasePanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Landroidx/lifecycle/ViewModelLazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/widget/dialog/BasePanelFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$promptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$promptViewModel$2;-><init>(Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c059f

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->r6()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0933ba

    const-class v0, Lcom/vega/ui/widget/SettingSeekBar;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/SettingSeekBar;

    invoke-virtual {v0}, Lcom/vega/ui/widget/SettingSeekBar;->getSeekBar()Lcom/vega/ui/widget/SliderSeekbarView;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/PromptInfo;->d()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setProgress(I)V

    const/16 v0, 0x64

    const/16 v5, 0xa

    invoke-virtual {v3, v5, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->b(II)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/PromptInfo;->d()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$1$1;

    invoke-direct {v0, v1, p0, v2}, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;Lcom/vega/recorderapi/base/data/PromptInfo;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0933b9

    const-class v0, Lcom/vega/ui/widget/SettingSeekBar;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/SettingSeekBar;

    invoke-virtual {v0}, Lcom/vega/ui/widget/SettingSeekBar;->getSeekBar()Lcom/vega/ui/widget/SliderSeekbarView;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/PromptInfo;->c()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setProgress(I)V

    const/16 v0, 0x32

    invoke-virtual {v3, v5, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->b(II)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/PromptInfo;->c()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$2$1;

    invoke-direct {v0, v1, p0, v2}, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;Lcom/vega/recorderapi/base/data/PromptInfo;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;)V

    new-array v3, v5, [Ljava/lang/Integer;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "#434343"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "#FF767D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "#FFA64C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "#FFD800"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "#5EE76B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "#57DABA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "#37C5EF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v0, "#9685E6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v5, Lcom/vega/ui/ColorItem;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$colors$1$1;

    invoke-direct {v9, p0, v2}, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$initSettingPanel$colors$1$1;-><init>(Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;Lcom/vega/recorderapi/base/data/PromptInfo;)V

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    const v0, 0x7f092569

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/prompt/PromptSettingFragment$onViewCreated$1;-><init>(Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0933b6

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1KW;

    invoke-direct {v0, p0, v2, v3}, LX/1KW;-><init>(Lcom/vega/recorder/view/common/prompt/PromptSettingFragment;Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
