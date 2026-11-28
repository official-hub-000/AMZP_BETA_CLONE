.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$deleteAudio$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentText;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$deleteAudio$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$deleteAudio$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$deleteAudio$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$deleteAudio$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$deleteAudio$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->i()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->M6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
