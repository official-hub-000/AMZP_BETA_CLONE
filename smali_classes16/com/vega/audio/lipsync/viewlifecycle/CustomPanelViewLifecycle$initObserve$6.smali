.class public final Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$6;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne p1, v0, :cond_0

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->p:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    :goto_0
    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$6;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$6;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->o:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    goto :goto_0
.end method
