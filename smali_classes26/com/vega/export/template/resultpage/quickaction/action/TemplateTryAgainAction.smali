.class public final Lcom/vega/export/template/resultpage/quickaction/action/TemplateTryAgainAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "try_again"

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use_again"

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v5, v1}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, p2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->p0:Z

    const/4 v0, 0x1

    invoke-virtual {p2, v4, v1, v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->R6(Landroidx/fragment/app/FragmentActivity;ZIZ)V

    return-void
.end method

.method public final getIcon()I
    .locals 1

    const v0, 0x7f08244f

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120a62

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
