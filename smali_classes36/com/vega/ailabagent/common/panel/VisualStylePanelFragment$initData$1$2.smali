.class public final Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/common/data/VisualStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$2;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/common/data/VisualStyle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$2;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VisualStyle;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unselect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$2;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
