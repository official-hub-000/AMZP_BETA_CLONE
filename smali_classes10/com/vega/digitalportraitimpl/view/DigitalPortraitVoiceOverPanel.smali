.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;
.super Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;


# instance fields
.field public final G:Ljava/lang/String;

.field public final H:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 13

    const/4 v6, 0x0

    const/16 v5, 0x15

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "KEY_HIDE_DIVIDER_LINE"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "KEY_HIDE_CONFIRM_BTN"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "KEY_HIDE_TAB_INDICATOR"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "KEY_HIDE_CANCEL_ITEM"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "is_tone_panel_opt"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v12, 0xfc

    move-object v3, p0

    move v8, v7

    move-object v11, v6

    invoke-direct/range {v3 .. v12}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZLjava/util/Map;Ljava/util/Map;I)V

    move-object v0, p2

    iput-object v0, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;->G:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;->H:Lkotlin/Lazy;

    invoke-virtual {v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iput-boolean v9, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g0:Z

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 3

    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->U()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093aca

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object v2
.end method

.method public final k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final l0()V
    .locals 2

    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->l0()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;->G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitVoiceOverPanel;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
