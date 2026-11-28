.class public final synthetic LX/04x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Z

.field public final synthetic c:Lcn/capcut/ad/panel/model/AdPanelContext;

.field public final synthetic d:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;ZLcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04x;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p2, p0, LX/04x;->b:Z

    iput-object p3, p0, LX/04x;->c:Lcn/capcut/ad/panel/model/AdPanelContext;

    iput-object p4, p0, LX/04x;->d:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/04x;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, p0, LX/04x;->b:Z

    iget-object v6, p0, LX/04x;->c:Lcn/capcut/ad/panel/model/AdPanelContext;

    iget-object v7, p0, LX/04x;->d:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v5, 0x6

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "report panel show and notify lifecycle, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v6, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v5}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v6, v0}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->d(Lcn/capcut/ad/panel/model/AdPanelContext;Ljava/lang/String;)V

    iget-object v0, v7, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;->d()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "panel retry shown without lifecycle report, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v6, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v5}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
