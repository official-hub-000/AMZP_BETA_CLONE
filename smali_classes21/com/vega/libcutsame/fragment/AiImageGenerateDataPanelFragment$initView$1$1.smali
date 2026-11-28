.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initView$1$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initView$1$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initView$1$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//cut_same/ai_generate_report"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initView$1$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initView$1$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_result_report_params"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initView$1$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->v:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_report"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a(Lorg/json/JSONObject;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_ai_effect_report"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
