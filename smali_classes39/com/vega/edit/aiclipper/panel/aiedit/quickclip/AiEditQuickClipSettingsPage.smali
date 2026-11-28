.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public O:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

.field public final P:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$aiClipperCheckHelper$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$aiClipperCheckHelper$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$quickClipSetting$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$quickClipSetting$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->P:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/AIClipperCommerceOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperCommerceOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperCommerceOptConfig;->enable()Z

    move-result v0

    return v0
.end method

.method public final H4(Landroid/view/ViewGroup;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->I4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->T4()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->e()Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->T4()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->d()Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->T4()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->a()Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->T4()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->j:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onContentCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onContentCreated$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v8, :cond_4

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    invoke-direct {v0, v8, v3, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->O:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->g:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onContentCreated$styleSettingCard$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onContentCreated$styleSettingCard$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;

    invoke-direct {v8, v6, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipArrangeSettingCard;->h:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipArrangeSettingCard$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onContentCreated$arrangeSettingCard$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onContentCreated$arrangeSettingCard$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipArrangeSettingCard;

    invoke-direct {v6, v5, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipArrangeSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;->h:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onContentCreated$durationSettingCard$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onContentCreated$durationSettingCard$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;

    invoke-direct {v7, v4, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipDurationSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->O:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const/4 v4, 0x1

    aput-object v8, v1, v4

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const/4 v0, 0x3

    aput-object v7, v1, v0

    invoke-virtual {p0, p1, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->w4(Landroid/view/ViewGroup;[Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v6, v7

    goto :goto_2

    :cond_3
    move-object v8, v7

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v4, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->G4()Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->R(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->G4()Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;

    move-result-object v1

    const v0, 0x7f121b64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->setTitle(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->G4()Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->R(I)V

    goto :goto_4
.end method

.method public final M4()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->T4()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->e()Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/config/ItemData;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->T4()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->d()Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aiclipper/config/ItemData;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->T4()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_d

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aiclipper/config/ItemData;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "auto"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    const-string v0, "topic"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "topic_input"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    const-string v0, "editing_style"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    const-string v1, "on"

    :goto_3
    const-string v0, "auto_arrange"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_4
    const-string v0, "duration"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    if-eqz v0, :cond_a

    const-string v1, "ai_clipper"

    :goto_5
    const-string v0, "page_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_a
    const-string v1, "smart_edit"

    goto :goto_5

    :cond_b
    move-object v2, v0

    goto :goto_4

    :cond_c
    const-string v1, "off"

    goto :goto_3

    :cond_d
    move-object v3, v0

    goto/16 :goto_2

    :cond_e
    move-object v7, v6

    goto/16 :goto_1

    :cond_f
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final N4()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/AiClipperHelper;->a:Lcom/vega/edit/base/utils/AiClipperHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/AiClipperHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Q4()V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper;->a()Lcom/vega/edit/aiclipper/utils/AiClipperCheckHelper$BlockReason;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f121b84

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->Q6(Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    return-void
.end method

.method public final S4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    return-object v0
.end method

.method public final T4()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    return-object v0
.end method

.method public final t4()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->q4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditQuickClipResultPage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onInterceptClose$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$onInterceptClose$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122624

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122625

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122622

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3AK;

    invoke-direct {v0, v3}, LX/3AK;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122623

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v4
.end method

.method public final u4(Landroid/view/MotionEvent;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->O:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x0

    const-string v5, "topicInputEditText"

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->h:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->i:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->i:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v4, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->h:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    cmpl-float v0, v1, v4

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->h:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_6

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->h:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->h:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    move-object v6, v0

    goto :goto_0
.end method

.method public final y4()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->y()V

    return-void
.end method

.method public final z4(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->q4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditQuickClipResultPage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$confirmStartAiEdit$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage$confirmStartAiEdit$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;->L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1225fd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122600

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1225fe

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3AL;

    invoke-direct {v0, v3}, LX/3AL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1225ff

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3AE;

    invoke-direct {v0}, LX/3AE;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
