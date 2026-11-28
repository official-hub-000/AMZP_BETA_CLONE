.class public final Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$4;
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
.field public final synthetic e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$4;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$4;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v1, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->K:Lcom/vega/edit/export/model/ExportResolutionConfig;

    iget-object v1, v0, Lcom/vega/edit/export/model/ExportResolutionConfig;->a:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "enter_type"

    const-string v0, "popup"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_edit_hd_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$4;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const-string v1, "quality"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
