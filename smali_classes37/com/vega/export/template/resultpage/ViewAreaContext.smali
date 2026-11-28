.class public final Lcom/vega/export/template/resultpage/ViewAreaContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public final b:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

.field public final c:Lcom/vega/export/template/resultpage/TemplateShareCommon;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/export/template/resultpage/TemplateShareCommon;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/template/resultpage/ViewAreaContext;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-object p2, p0, Lcom/vega/export/template/resultpage/ViewAreaContext;->b:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iput-object p3, p0, Lcom/vega/export/template/resultpage/ViewAreaContext;->c:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    return-void
.end method
