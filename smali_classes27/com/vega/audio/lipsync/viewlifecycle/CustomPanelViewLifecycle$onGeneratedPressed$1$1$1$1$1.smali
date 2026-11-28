.class public final Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v4, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1$1;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-direct {v1, v5, v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1$1;-><init>(ZLcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/edit/base/algorithm/AlgorithmService;->i(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
