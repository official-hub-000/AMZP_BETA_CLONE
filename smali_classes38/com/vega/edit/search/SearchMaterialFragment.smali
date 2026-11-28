.class public Lcom/vega/edit/search/SearchMaterialFragment;
.super Lcom/vega/edit/search/BaseSearchMaterialFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/SearchMaterialFragment$Companion;,
        Lcom/vega/edit/search/SearchMaterialFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic S0:I


# instance fields
.field public final G0:Lkotlin/Lazy;

.field public final H0:Lkotlin/Lazy;

.field public final I0:Lkotlin/Lazy;

.field public final J0:Lkotlin/Lazy;

.field public K0:Landroid/widget/FrameLayout;

.field public L0:Lcom/vega/search/history/ISearchHistory;

.field public final M0:Lkotlin/Lazy;

.field public final N0:Lkotlin/Lazy;

.field public O0:Lcom/vega/gallery/ui/SugListAdapter;

.field public final P0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Q0:Z

.field public R0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/SearchMaterialFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$enablePanelExpanded$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchMaterialFragment$enablePanelExpanded$2;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->G0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->H0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->I0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchMaterialFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->J0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$panelDragMode$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchMaterialFragment$panelDragMode$2;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->M0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$panelDragHandleController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchMaterialFragment$panelDragHandleController$2;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->N0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->P0:Ljava/util/HashSet;

    return-void
.end method

.method public static A5(Lcom/vega/edit/search/SearchMaterialFragment;Landroid/widget/TextView;ZZZI)V
    .locals 5

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/model/repository/SearchInfo;->a()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Q4()Lcom/vega/edit/search/SearchItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/SearchItemAdapter;->v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->U4()Lcom/vega/edit/search/SearchSoundEffectAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/vega/edit/search/SearchMaterialFragment;->I5(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_0
    if-eqz p3, :cond_3

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->f:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    :cond_3
    if-eqz p4, :cond_4

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->h:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    :cond_4
    if-nez v2, :cond_7

    :goto_1
    sput-object v3, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v3, 0x7f122f85

    const/16 p3, 0xfe

    move p0, v4

    move p1, v4

    move p2, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_2
    return-void

    :cond_6
    sget-object v3, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->X6()Lcom/vega/edit/base/service/IStickerReportService;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/report/SearchMaterialReporter;->e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->g5(Z)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_2

    :cond_7
    move-object v3, v2

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_9

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->e:Lcom/vega/edit/base/model/repository/KeySource;

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_3
.end method


# virtual methods
.method public final A4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public B5()Ljava/lang/String;
    .locals 2

    const v0, 0x7f120fa9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final C5()Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    return-object v0
.end method

.method public final D5()Lcom/vega/search/history/SearchHistoryScene;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x50

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/search/history/SearchHistoryScene;->j:Lcom/vega/search/history/SearchHistoryScene;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/search/history/SearchHistoryScene;->f:Lcom/vega/search/history/SearchHistoryScene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/search/history/SearchHistoryScene;->k:Lcom/vega/search/history/SearchHistoryScene;

    goto :goto_0
.end method

.method public final E5()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_search_position_override"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "edit_tab"

    :cond_1
    return-object v0
.end method

.method public final F2()I
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b5()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->c5()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "custom_result_min_height"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "keep_result_height_with_middle"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r0:F

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    const v1, 0x3f666666    # 0.9f

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_3
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D4()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->A4()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->G4()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_6
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_7
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    move v2, v4

    goto/16 :goto_0

    :cond_b
    return v5
.end method

.method public F4()I
    .locals 1

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c05d1

    return v0

    :cond_0
    const v0, 0x7f0c05d0

    return v0
.end method

.method public final F5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    return-object v0
.end method

.method public final G4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "key_is_smart_search"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->R0:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final G5()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y4()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r4()V

    return-void
.end method

.method public final H5()V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f09374f

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-string v0, "resetFullWindow"

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method

.method public final I5(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->I0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    return-object v2

    :cond_5
    return-object v3
.end method

.method public final J5(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b0:Lcom/vega/edit/search/HotKeyAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, Lcom/vega/edit/search/HotKeyAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_1
    const-string v1, "hotGroup"

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->P:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->P:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3
.end method

.method public K5(Lcom/vega/edit/base/viewmodel/SearchListsState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final L4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final M4()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->N0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/PanelDragHandleController;

    return-object v0
.end method

.method public final O4()Lcom/vega/search/history/ISearchHistory;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->L0:Lcom/vega/search/history/ISearchHistory;

    return-object v0
.end method

.method public final dismissAllowingStateLoss()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final g5(Z)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/edit/search/SearchMaterialFragment;->L0:Lcom/vega/search/history/ISearchHistory;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/search/history/ISearchHistory;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0

    move/from16 v5, p1

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_1
    :goto_0
    invoke-virtual {v6}, Lcom/vega/edit/search/SearchMaterialFragment;->C5()Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$loadData$1;

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/search/SearchMaterialFragment$loadData$1;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;Z)V

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;->l6(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_2
    const/4 v4, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v6}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/base/viewmodel/SearchListsState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x7ff

    move v10, v9

    move v11, v9

    move-object v12, v8

    move v13, v9

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v7 .. v18}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-super {v6, v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->g5(Z)V

    goto :goto_1
.end method

.method public final h5()V
    .locals 0

    return-void
.end method

.method public final j5()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchMaterialFragment;->F5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->g:Z

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment;->I0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    iput-boolean v1, v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->e:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchMaterialFragment;->F5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchMaterialTypeV2SugABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getMaterialSearchV1Config()Lcom/vega/gallery/api/MaterialSearchV1Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/MaterialSearchV1Config;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->h:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchMaterialFragment;->F5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, p1, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0932c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v8, Lcom/vega/edit/search/SearchMaterialFragment;->K0:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f120a3c

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M:Landroid/widget/TextView;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    :goto_1
    const v0, 0x7f120567

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v8, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f082280

    invoke-static {v1, v0, v9}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v9, v9, v1, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->S:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_a

    :cond_1
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v7

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_9

    aget-object v1, v7, v2

    instance-of v0, v1, Landroid/text/InputFilter$LengthFilter;

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    const-string v0, "bottomStickerShopEntranceContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_2

    :cond_5
    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    const v1, 0x7f122870

    if-eq v2, v0, :cond_7

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f1221d6

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v2

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Landroid/text/InputFilter;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_a
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$2;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$2;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0ie;

    invoke-direct {v0, v8}, LX/0ie;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v4, Lcom/vega/gallery/ui/SugListAdapter;

    new-instance v2, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$1;

    invoke-direct {v2, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$1;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    new-instance v1, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$2;

    invoke-direct {v1, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$2;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/gallery/ui/SugListAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    iput-object v4, v8, Lcom/vega/edit/search/SearchMaterialFragment;->O0:Lcom/vega/gallery/ui/SugListAdapter;

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/edit/search/SearchMaterialFragment;->O0:Lcom/vega/gallery/ui/SugListAdapter;

    if-nez v0, :cond_b

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_b
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$3;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$3;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initSugList$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0if;

    invoke-direct {v0, v8}, LX/0if;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "arg_is_giphy_gif"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    :goto_5
    invoke-virtual {v8}, Lcom/vega/edit/search/SearchMaterialFragment;->C5()Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/vega/libsticker/network/GiphyType;->STICKER:Lcom/vega/libsticker/network/GiphyType;

    if-ne v0, v2, :cond_23

    if-eqz v5, :cond_23

    iget-object v1, v4, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/network/GiphyType;->GIF:Lcom/vega/libsticker/network/GiphyType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    invoke-virtual {v8}, Lcom/vega/edit/search/SearchMaterialFragment;->C5()Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$1;

    invoke-direct {v1, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$1;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;

    invoke-direct {v1, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/SearchMaterialFragment;->F5()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$3;

    invoke-direct {v1, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$3;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v8}, Lcom/vega/edit/search/SearchMaterialFragment;->C5()Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$4;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default word "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchMaterialFragment"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$4;

    invoke-direct {v2, v8}, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$4;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_f
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    const-string v2, "hotTitle"

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/16 v4, 0x8

    const-string v7, "searchHistoryContainer"

    const/16 v6, 0x10

    if-eqz v0, :cond_1c

    iget-object v1, v8, Lcom/vega/edit/search/SearchMaterialFragment;->K0:Landroid/widget/FrameLayout;

    if-nez v1, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_10
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v1, v8, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    :goto_8
    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v3, v8, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R:Landroid/widget/TextView;

    if-eqz v3, :cond_1a

    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_11

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_11
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_12
    :goto_a
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v2

    sget-object v1, Lcom/vega/search/history/SearchHistoryFactory;->a:Lcom/vega/search/history/SearchHistoryFactory;

    iget-object v0, v8, Lcom/vega/edit/search/SearchMaterialFragment;->K0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    if-eqz v2, :cond_18

    sget-object v10, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    :goto_c
    invoke-virtual {v8}, Lcom/vega/edit/search/SearchMaterialFragment;->D5()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/edit/search/SearchMaterialFragment;->E5()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/vega/edit/search/SearchMaterialFragment$initSearchHistory$1;

    invoke-direct {v13, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initSearchHistory$1;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/search/history/SearchHistoryFactory;->a(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/ISearchHistory;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edit/search/SearchMaterialFragment;->L0:Lcom/vega/search/history/ISearchHistory;

    const v0, 0x7f0932d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0iz;

    invoke-direct {v0, v8}, LX/0iz;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_13
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    :goto_d
    return-void

    :cond_15
    const v0, 0x7f0932e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f09382a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f093809

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x258

    if-eqz v4, :cond_17

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$initGiphyTypeTabs$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initGiphyTypeTabs$1;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_17
    if-eqz v3, :cond_14

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$initGiphyTypeTabs$2;

    invoke-direct {v0, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initGiphyTypeTabs$2;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_18
    sget-object v10, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    goto :goto_c

    :cond_19
    move-object v9, v0

    goto :goto_b

    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    goto/16 :goto_9

    :cond_1b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    goto/16 :goto_8

    :cond_1c
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v8, Lcom/vega/edit/search/SearchMaterialFragment;->K0:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1d
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v1, v8, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R:Landroid/widget/TextView;

    if-eqz v1, :cond_20

    :goto_e
    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v3, v8, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R:Landroid/widget/TextView;

    if-eqz v3, :cond_1f

    :goto_f
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_26

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1e

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_1e
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_1f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_f

    :cond_20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_e

    :cond_21
    iget-object v0, v8, Lcom/vega/edit/search/SearchMaterialFragment;->I0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$5;

    invoke-direct {v1, v8}, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$5;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchMaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/vega/edit/search/SearchMaterialFragment;->I0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v8}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/edit/search/SearchMaterialFragment;->B5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_23
    iget-object v0, v4, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/network/GiphyType;->GIF:Lcom/vega/libsticker/network/GiphyType;

    if-ne v1, v0, :cond_c

    if-nez v5, :cond_c

    iget-object v0, v4, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_25
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p4()Lcom/vega/edit/search/HotKeyAdapter;
    .locals 3

    new-instance v2, Lcom/vega/edit/search/HotKeyAdapter;

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v1

    new-instance v0, Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;-><init>(Lcom/vega/edit/search/SearchMaterialFragment;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/search/HotKeyAdapter;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    return-object v2
.end method

.method public final s5(I)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->k5(ILjava/lang/String;)V

    return-void
.end method

.method public final x5(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    return-void
.end method

.method public final z4()Z
    .locals 1

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->G4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z5(Lcom/vega/edit/search/PageState;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p0:Lcom/vega/edit/search/PageState;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p0:Lcom/vega/edit/search/PageState;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v0, p1, :cond_a

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0932e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    if-ne p1, v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    if-nez v3, :cond_7

    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :goto_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Y4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-string v0, "requestFullWindow"

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/search/SearchMaterialFragment;->G5()V

    invoke-virtual {p0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y5(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/search/SearchMaterialFragment;->H5()V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchMaterialFragment;->G5()V

    invoke-virtual {p0, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y5(Z)V

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D4()Z

    move-result v2

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p0:Lcom/vega/edit/search/PageState;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchPanelConfig()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->b()Z

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D4()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0ip;

    invoke-direct {v0, p0}, LX/0ip;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_b
    iput-boolean v4, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->q0:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p5()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v4, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v5()V

    goto/16 :goto_0

    :cond_c
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->M4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->l5(Lcom/vega/edit/base/view/PanelDragState;Z)V

    goto/16 :goto_0
.end method
