.class public final synthetic LX/058;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcn/capcut/ad/model/AdRequest;

.field public final synthetic c:Lcn/capcut/ad/model/AdPlacementConfig;

.field public final synthetic d:Lcn/capcut/ad/panel/model/AdPanelDecision;

.field public final synthetic e:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

.field public final synthetic f:Lcn/capcut/ad/platform/ILoadingPopup;


# direct methods
.method public synthetic constructor <init>(JLcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/panel/model/AdPanelDecision;Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/platform/ILoadingPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/058;->a:J

    iput-object p3, p0, LX/058;->b:Lcn/capcut/ad/model/AdRequest;

    iput-object p4, p0, LX/058;->c:Lcn/capcut/ad/model/AdPlacementConfig;

    iput-object p5, p0, LX/058;->d:Lcn/capcut/ad/panel/model/AdPanelDecision;

    iput-object p6, p0, LX/058;->e:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object p7, p0, LX/058;->f:Lcn/capcut/ad/platform/ILoadingPopup;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-wide v0, p0, LX/058;->a:J

    iget-object v3, p0, LX/058;->b:Lcn/capcut/ad/model/AdRequest;

    iget-object v4, p0, LX/058;->c:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v11, p0, LX/058;->d:Lcn/capcut/ad/panel/model/AdPanelDecision;

    iget-object v9, p0, LX/058;->e:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iget-object v12, p0, LX/058;->f:Lcn/capcut/ad/platform/ILoadingPopup;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    sget-object v1, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->c(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "request_success"

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->f(Lcn/capcut/ad/panel/report/AdPanelEventReporter;Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;I)V

    :cond_0
    sget-object v7, Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;->a:Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;

    check-cast v11, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    new-instance v10, LX/05A;

    invoke-direct {v10, v9, v12}, LX/05A;-><init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/platform/ILoadingPopup;)V

    const/16 v13, 0x18

    move-object v8, v3

    invoke-static/range {v7 .. v13}, Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;->a(Lcn/capcut/ad/panel/loader/AdLoaderProxyFactory;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lkotlin/jvm/functions/Function1;Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;Lcn/capcut/ad/platform/ILoadingPopup;I)Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
