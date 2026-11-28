.class public final synthetic LX/0Yg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

.field public final synthetic b:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Yg;->a:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput-object p1, p0, LX/0Yg;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Yg;->a:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v2, p0, LX/0Yg;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    sget-object v1, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$checkIsEmpty$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$checkIsEmpty$1$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->b(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method
