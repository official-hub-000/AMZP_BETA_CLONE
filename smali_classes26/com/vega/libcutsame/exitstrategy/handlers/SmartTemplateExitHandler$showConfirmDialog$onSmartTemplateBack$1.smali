.class public final Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateBack$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;->q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

.field public final synthetic f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateBack$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateBack$1;->f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v3, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "media"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->c(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_back"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateBack$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateBack$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    iget-object v3, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateBack$1;->f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v4, 0x0

    const/4 v10, 0x1

    const v13, 0x67ffffff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v11, v4

    move v12, v4

    invoke-static/range {v3 .. v13}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->a(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZZZZZZZZZI)Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateBack$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->f(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_0

    const v0, 0x7f120d48

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
