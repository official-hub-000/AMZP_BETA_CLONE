.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$adjustPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$adjustPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v3, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$adjustPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v5, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$adjustPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-boolean v8, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    if-eqz v8, :cond_1

    const-string v7, "ai_avatar_edit"

    :goto_0
    const/4 v9, 0x0

    if-eqz v8, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_ENABLE_DIGITAL_SPEED_STATMENT"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x20

    invoke-direct/range {v3 .. v11}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZLjava/util/Map;I)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v7, "text"

    goto :goto_0
.end method
