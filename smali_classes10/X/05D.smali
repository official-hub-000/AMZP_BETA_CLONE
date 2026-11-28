.class public final synthetic LX/05D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05D;->a:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/05D;->a:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return-object v3

    :cond_1
    iget-object v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->c:Ljava/lang/Long;

    const-string v0, "loading_ad"

    iput-object v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->e:Ljava/lang/String;

    new-instance v3, Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;

    sget-object v2, Lcn/capcut/ad/reporter/impl/LoadingAction;->b:Lcn/capcut/ad/reporter/impl/LoadingAction;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;-><init>(Lcn/capcut/ad/reporter/impl/LoadingAction;J)V

    goto :goto_0
.end method
