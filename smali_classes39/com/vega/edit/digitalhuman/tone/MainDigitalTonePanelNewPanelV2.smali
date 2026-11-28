.class public final Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;
.super Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanel;


# instance fields
.field public final B0:Lkotlin/Lazy;

.field public final C0:Lkotlin/Lazy;

.field public final D0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;->B0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;->C0:Lkotlin/Lazy;

    const-string v0, "main"

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;->D0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    return-object v0
.end method

.method public final M0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;->D0:Ljava/lang/String;

    return-object v0
.end method

.method public final N0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    return-object v0
.end method

.method public final s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/tone/MainDigitalTonePanelNewPanelV2;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method
