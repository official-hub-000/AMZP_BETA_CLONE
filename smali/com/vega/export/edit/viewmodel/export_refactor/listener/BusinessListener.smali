.class public final Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/editexport/base/IExportBackPressListener;
.implements Lcom/lemon/editexport/base/IExportFinishListener;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/lemon/editexport/feature/ExportData;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;->b:Lcom/lemon/editexport/feature/ExportData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/editexport/data/ExportFinishParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/export/business/ExportBusinessHelper;->a:Lcom/vega/export/business/ExportBusinessHelper;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;->a:Lcom/vega/container/session/core/ISession;

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->a:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    :goto_0
    new-instance v1, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;-><init>(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/export/business/ExportBusinessHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/export/business/ExportBusinessHelper$ExportResult;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->b:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    goto :goto_0
.end method

.method public final f(Lcom/lemon/editexport/data/ExportBackPressParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/ExportState;->a:Lcom/lemon/editexport/ExportState;

    iget-object v1, p1, Lcom/lemon/editexport/data/ExportBackPressParams;->a:Lcom/lemon/editexport/ExportState;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v4, Lcom/vega/export/business/ExportBusinessHelper;->a:Lcom/vega/export/business/ExportBusinessHelper;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v2, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    sget-object v1, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->c:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, Lcom/vega/export/business/ExportBusinessHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/export/business/ExportBusinessHelper$ExportResult;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
