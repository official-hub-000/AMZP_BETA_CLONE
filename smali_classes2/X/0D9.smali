.class public final synthetic LX/0D9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D9;->a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/0D9;->a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    check-cast p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;->a:I

    const/16 v0, 0x11fa

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->q(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->X2:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v1, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->a:Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->f()I

    move-result v4

    iget v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
