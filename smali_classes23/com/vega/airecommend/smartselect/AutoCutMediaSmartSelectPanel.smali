.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;
.super Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$Companion;,
        Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

.field public final f:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

.field public g:Z

.field public h:Lcom/vega/airecommend/SmartSelectPresentationMode;

.field public i:Z

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/airecommend/smartselect/SmartSelectStage;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;

.field public s:I

.field public final t:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$Companion;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->u:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;-><init>()V

    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->f:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->a:Lcom/vega/airecommend/SmartSelectPresentationMode;

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectStage;->b:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->m:Ljava/util/List;

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->t:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    return-object v0
.end method

.method public final Z3()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->r:Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a4()V
    .locals 5

    iget-object v4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->k:Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->m:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->c:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v4, v2, v0}, Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;->u1(Ljava/util/List;Z)V

    :cond_1
    iput-boolean v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->i:Z

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v2, Lcom/vega/airecommend/smartselect/SmartSelectStage;->d:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectAction;->d:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onPreviewClick$2;

    invoke-direct {v0, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onPreviewClick$2;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final c4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->q6(Z)V

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->a:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;->c:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Action;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    invoke-virtual {v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m6(Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;Lcom/vega/airecommend/smartselect/SmartPickV2Action;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/airecommend/smartselect/SmartSelectStage;->c:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectAction;->b:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v3}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->e4(ZZ)V

    return-void
.end method

.method public final d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/SmartSelectStage;",
            "Lcom/vega/airecommend/smartselect/SmartSelectAction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->g:Z

    iget v6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->s:I

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const/4 v5, 0x0

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v4, "active_smart_select"

    :goto_1
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/vega/airecommend/smartselect/SmartSelectStage;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "stage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p2, Lcom/vega/airecommend/smartselect/SmartSelectAction;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "intelligent_material_smart_select_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_event_button"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/vega/airecommend/smartselect/SmartSelectPopupType;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "popup_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "intelligent_material_smart_select_mid_page"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    const-string v4, "popup_smart_select"

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/vega/airecommend/smartselect/SmartSelectPopupType;->c:Lcom/vega/airecommend/smartselect/SmartSelectPopupType;

    goto :goto_0

    :cond_6
    sget-object v5, Lcom/vega/airecommend/smartselect/SmartSelectPopupType;->b:Lcom/vega/airecommend/smartselect/SmartSelectPopupType;

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final e4(ZZ)V
    .locals 10

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnable()Z

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start smart select: mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSmartPickV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACSS.AutoCutMediaSmartSelectPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->r:Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "smartSelectStrategy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->o6(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;[Lcom/vega/gallery/ui/CategoryLayout$Category;I)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->l:Ljava/util/List;

    new-instance v9, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;

    move v6, p1

    move v8, p2

    invoke-direct {v9, v8, v6, p0, v7}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1;-><init>(ZZLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;Z)V

    invoke-interface/range {v3 .. v9}, Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;->b(Ljava/util/List;Ljava/util/List;ZZZLkotlin/jvm/functions/Function6;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 32

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p0

    invoke-virtual/range {v31 .. v31}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    const v1, 0x7f0c0233

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v15, 0x7f091446

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_1

    const v15, 0x7f0918e2

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v15, 0x7f092418

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1

    const v15, 0x7f0925bd

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_1

    const v15, 0x7f092bc9

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    const v15, 0x7f092be6

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_1

    const v15, 0x7f092ee5

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v15, 0x7f092eea

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_1

    const v15, 0x7f092eef

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    const v15, 0x7f093541

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1

    const v15, 0x7f093542

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const v15, 0x7f093543

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v15, 0x7f093bd7

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;

    if-eqz v2, :cond_1

    const v15, 0x7f093ef6

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v15, 0x7f094270

    invoke-static {v15, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v15, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

    check-cast v13, Landroid/widget/FrameLayout;

    move-object/from16 v30, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v30}, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v0, v31

    iput-object v15, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->e:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

    return-object v13

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->r:Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->k:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->e:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->i:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->e:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->i:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/airecommend/smartselect/SmartSelectStage;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;->c:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->k:Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;->L()V

    :cond_5
    iput-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->k:Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "presentation_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/vega/airecommend/SmartSelectPresentationMode;->valueOf(Ljava/lang/String;)Lcom/vega/airecommend/SmartSelectPresentationMode;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v1, Lcom/vega/airecommend/SmartSelectPresentationMode;->a:Lcom/vega/airecommend/SmartSelectPresentationMode;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-eqz v1, :cond_0

    :goto_1
    iput-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->c:Lcom/vega/airecommend/SmartSelectPresentationMode;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->g:Z

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->b:Lcom/vega/airecommend/SmartSelectPresentationMode;

    const-string v7, "binding"

    if-ne v1, v0, :cond_3

    new-instance v1, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;

    invoke-virtual {p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;)V

    iput-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->r:Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f091092

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "report_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    goto/16 :goto_6

    :cond_3
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->t:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->t:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->b()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;

    invoke-virtual {p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;)V

    iput-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->r:Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;

    goto :goto_3

    :cond_4
    const-string v1, "ACSS.AutoCutMediaSmartSelectPanel"

    const-string v0, "autoCutPartyBannerSetting enable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/PartyScene;->b:Lcom/vega/gallery/opt/config/PartyScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/gallery/opt/config/PartyScene$Companion;->a(Ljava/lang/String;)Lcom/vega/gallery/opt/config/PartyScene;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_4
    new-instance v1, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;

    invoke-virtual {p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;)V

    :goto_5
    iput-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->r:Lcom/vega/airecommend/smartselect/strategy/ISmartSelectStrategy;

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;

    invoke-virtual {p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/airecommend/smartselect/strategy/SmartSelectStrategy;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;)V

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->e:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

    if-nez v2, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->t:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->d()Lcom/vega/gallery/opt/config/GuideTitle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideTitle;->isButton()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->t:Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->d()Lcom/vega/gallery/opt/config/GuideTitle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideTitle;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v1, v0, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    new-instance v1, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;

    invoke-direct {v1}, Lcom/vega/airecommend/smartselect/strategy/ReCapSelectStrategy;-><init>()V

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_6
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "is_event_button"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    iput v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->s:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "scene"

    const-string v0, "default"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->e:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

    if-nez v2, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_d
    iget-object v5, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->f:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v4, Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v4, v1, v0}, Lcom/vega/airecommend/smartselect/view/SmartHorizontalItemDecoration;-><init>(II)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->k:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$2;

    invoke-direct {v0, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$2;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->l:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$3;

    invoke-direct {v0, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$3;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->h:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;

    invoke-direct {v0, p0, v2}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$4;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->e:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$5;

    invoke-direct {v0, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$5;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->c:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$6;

    invoke-direct {v0, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$6;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$3;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->c:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-eq v1, v0, :cond_e

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->b:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-virtual {p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Z3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->c4(Z)V

    :goto_9
    return-void

    :cond_f
    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectStage;->b:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;->b:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    invoke-virtual {p0, v1, v0, v3}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9
.end method
