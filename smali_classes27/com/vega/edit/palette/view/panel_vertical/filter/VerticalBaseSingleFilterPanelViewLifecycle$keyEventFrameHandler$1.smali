.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$keyEventFrameHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/model/repository/KeyFrameEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$keyEventFrameHandler$1;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$keyEventFrameHandler$1;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->V(Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
