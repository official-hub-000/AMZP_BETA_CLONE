.class public final Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$4;->e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/multicutsame/utils/MultiCutSameDirectExportReporter;->a:Lcom/vega/multicutsame/utils/MultiCutSameDirectExportReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "enter_type"

    const-string v0, "button"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "location"

    const-string v0, "preview_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_edit_hd_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$4;->e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->k:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->b()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->f()V

    goto :goto_0
.end method
