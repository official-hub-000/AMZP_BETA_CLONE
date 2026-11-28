.class public final Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/factory/IExportBtnClick;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2$1;->a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v5, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$exportBtnFactory$2$1;->a:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    iget-object v0, v5, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->c:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

    invoke-interface {v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;->e()V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->a:Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->h:J

    const/4 v4, 0x0

    sput-boolean v4, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->d:Z

    new-instance v6, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;

    invoke-direct {v6}, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;-><init>()V

    const-string v7, ""

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getExportPaidTemplate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v5, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->g:Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    iput-object v7, v6, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->p:Ljava/lang/String;

    iput-boolean v1, v6, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->r:Z

    sget-object v0, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a:Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a(Lcom/vega/cutsameapi/data/ClickTemplateExportParam;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->d()V

    iget-object v0, v5, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v0, v5, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v4}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->r6(Lorg/json/JSONObject;Z)V

    new-instance v1, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$onExportBtnClick$1;

    iget-object v0, v5, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->b:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$onExportBtnClick$1;-><init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;)V

    sget-object v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$onExportBtnClick$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton$onExportBtnClick$2;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->n6(ZLorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v7, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
