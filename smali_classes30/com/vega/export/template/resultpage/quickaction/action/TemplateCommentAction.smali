.class public final Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/api/ITemplateCommentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/api/ITemplateCommentService;

    invoke-virtual {p1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->P1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    invoke-interface {v3, p0, v2, v1, v0}, Lcom/vega/feedx/api/ITemplateCommentService;->b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "quick_comment"

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    invoke-interface {v4}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    new-instance v2, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction$onClick$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction$onClick$1;-><init>(Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V

    const/4 v1, 0x4

    const-string v0, "template_export"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;->c(Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V

    goto :goto_0
.end method

.method public final getIcon()I
    .locals 1

    const v0, 0x7f08244d

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f12086e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
