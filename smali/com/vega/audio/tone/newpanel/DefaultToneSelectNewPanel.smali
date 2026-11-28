.class public final Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;
.super Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;


# instance fields
.field public final w0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 11

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x1b8

    move-object v2, p0

    move-object v9, p2

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZLjava/util/Map;I)V

    iput-object v3, v2, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;->w0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;->x0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final K()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->h0()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d0:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->U()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final k0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;->w0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    return v0
.end method

.method public final s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method
