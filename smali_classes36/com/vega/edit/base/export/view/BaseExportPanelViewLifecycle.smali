.class public abstract Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# instance fields
.field public final c:Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;->c:Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;->c:Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->f:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_0
    return-void
.end method
