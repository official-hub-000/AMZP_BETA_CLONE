.class public final Lcom/xt/edit/function/report/EditFilterMaskReportImpl;
.super Lcom/xt/edit/function/report/BaseEditReportImpl;

# interfaces
.implements Lcom/xt/retouch/filtermask/api/IFilterMaskReport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->f(Ljava/lang/String;)V

    return-void
.end method
