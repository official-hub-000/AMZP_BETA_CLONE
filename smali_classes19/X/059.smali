.class public final synthetic LX/059;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/model/AdRequest;

.field public final synthetic b:Lcn/capcut/ad/model/AdPlacementConfig;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/059;->a:Lcn/capcut/ad/model/AdRequest;

    iput-object p2, p0, LX/059;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iput-wide p3, p0, LX/059;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    iget-object v5, p0, LX/059;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v6, p0, LX/059;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-wide v0, p0, LX/059;->c:J

    check-cast v9, Ljava/lang/String;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->c(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v4, "request_fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const/16 v10, 0x20

    invoke-static/range {v3 .. v10}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->f(Lcn/capcut/ad/panel/report/AdPanelEventReporter;Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
