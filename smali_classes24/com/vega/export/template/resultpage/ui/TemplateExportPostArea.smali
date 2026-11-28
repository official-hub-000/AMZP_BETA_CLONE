.class public final Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea;
.super Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;


# instance fields
.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea$postTemplate$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea$postTemplate$2;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea$initView$1;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
