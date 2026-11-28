.class public final Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/proxy/TemplateReportParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$3;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$3;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCategoryId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$3;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCategoryName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$3;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$3;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$3;->e:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
