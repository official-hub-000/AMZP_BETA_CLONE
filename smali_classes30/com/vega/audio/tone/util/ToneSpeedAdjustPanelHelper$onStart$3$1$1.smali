.class public final Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->s()V

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->S:Z

    iget-boolean v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T:Z

    const/4 v2, 0x1

    move v5, v2

    move v6, v2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->q(ZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
