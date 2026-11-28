.class public final Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1$1;->f:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1$1;->f:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1$1;->f:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
