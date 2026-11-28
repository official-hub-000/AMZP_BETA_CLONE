.class public final synthetic LX/05E;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

.field public final synthetic b:Lcn/capcut/ad/reporter/impl/LoadingAction;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;Lcn/capcut/ad/reporter/impl/LoadingAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05E;->a:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    iput-object p2, p0, LX/05E;->b:Lcn/capcut/ad/reporter/impl/LoadingAction;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/05E;->a:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    iget-object v6, p0, LX/05E;->b:Lcn/capcut/ad/reporter/impl/LoadingAction;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->d:Z

    iget-object v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->c:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    :cond_1
    new-instance v0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;

    invoke-direct {v0, v6, v2, v3}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;-><init>(Lcn/capcut/ad/reporter/impl/LoadingAction;J)V

    goto :goto_0
.end method
