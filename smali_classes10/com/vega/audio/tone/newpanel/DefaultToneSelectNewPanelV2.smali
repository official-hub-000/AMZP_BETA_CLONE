.class public final Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;
.super Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;


# instance fields
.field public final G:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final H:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZLjava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "I",
            "Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_tone_panel_opt"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x0

    const/16 v11, 0x1b8

    move-object v2, p0

    move v4, p2

    move-object v5, p3

    move/from16 v7, p4

    move-object/from16 v10, p5

    move v8, v6

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZLjava/util/Map;Ljava/util/Map;I)V

    iput-object v3, v2, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;->G:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;->H:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final K()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U()Landroid/view/View;
    .locals 6

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->r:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    move-object v2, v3

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->f7(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_0

    if-eqz v1, :cond_3

    :goto_1
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d0:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->U()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0
.end method

.method public final h0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;->G:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    return v0
.end method

.method public final k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method
