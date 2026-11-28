.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$refreshFinishedCallCack$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/base/ActionInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$refreshFinishedCallCack$1;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/observable/base/ActionInfo;

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/vega/container/session/observable/base/ActionInfo;->a:I

    const v0, 0x13187

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$refreshFinishedCallCack$1;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$refreshFinishedCallCack$1;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v2

    sget-object v1, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
