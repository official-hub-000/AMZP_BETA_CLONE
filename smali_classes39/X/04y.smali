.class public final synthetic LX/04y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

.field public final synthetic b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04y;->a:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    iput-object p2, p0, LX/04y;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/04y;->a:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    iget-object v3, p0, LX/04y;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->e:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/capcut/ad/reporter/impl/LoadingAction;->f:Lcn/capcut/ad/reporter/impl/LoadingAction;

    new-instance v0, LX/05E;

    invoke-direct {v0, v2, v1}, LX/05E;-><init>(Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;Lcn/capcut/ad/reporter/impl/LoadingAction;)V

    invoke-virtual {v2, v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->a(Lkotlin/jvm/functions/Function0;)Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->b(Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;)V

    const-string v0, "manual_close"

    invoke-virtual {v4, v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->c(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "loading_cancel"

    invoke-virtual {v3, v0, v1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
