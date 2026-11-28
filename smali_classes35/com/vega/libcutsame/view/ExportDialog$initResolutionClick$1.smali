.class public final Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog;->B:Lcom/vega/cutsameapi/IAdExtraExport;

    if-eqz v1, :cond_0

    const-string v0, "setting"

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/IAdExtraExport;->report(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimIn$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimIn$1;-><init>(Lcom/vega/libcutsame/view/ExportDialog;)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const-string v1, "entrance_click"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->B1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v2, v1, v0}, Lcom/vega/libcutsame/view/ExportDialog;->y0(Lcom/vega/libcutsame/view/ExportDialog;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget v1, v2, Lcom/vega/libcutsame/view/ExportDialog;->T:I

    iget v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->U:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/view/ExportDialog;->l(II)V

    iget-object v1, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->I0()V

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->S()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->A()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/vega/libcutsame/view/ExportDialog;->k1:Z

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->V()Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->R()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->O()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget v0, v0, Lcom/vega/libcutsame/view/ExportDialog;->P:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->m()Ljava/lang/String;

    move-result-object v0

    const-string v8, "edit_type"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v7, "enter_type"

    const-string v6, "button"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "location"

    const-string v0, "popup"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_edit_hd_option"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/export/resolution/ExportResolutionEvents;->a:Lcom/vega/cutsameedit/biz/edit/export/resolution/ExportResolutionEvents;

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$initResolutionClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget v4, v0, Lcom/vega/libcutsame/view/ExportDialog;->P:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "video"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "resolution"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hd_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_page"

    const-string v0, "template_export"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_file_tab"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "export_file_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_hd_rate"

    invoke-virtual {v5, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->R()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method
