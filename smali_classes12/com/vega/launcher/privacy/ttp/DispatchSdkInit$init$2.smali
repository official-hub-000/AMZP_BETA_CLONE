.class public final Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Lcom/vega/core/app/AppContext;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;->b:Lcom/vega/core/app/AppContext;

    iput-boolean p3, p0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchSdkInit_init addDispatchStateObserver onStateChanged: currentDispatchState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDispatchState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->USTTP:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;->a:Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;->a(Z)V

    :goto_0
    if-eq p1, p2, :cond_0

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/DispatchSdkInitKt;->a()V

    :cond_0
    sget-object v2, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;->a:Landroid/app/Application;

    const-string v0, "onStateChanged"

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/report/ReportHelper;->c(Lcom/vega/launcher/report/ReportHelper;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->a:Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;

    iget-object v2, p0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;->a:Landroid/app/Application;

    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;->b:Lcom/vega/core/app/AppContext;

    iget-boolean v0, p0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$2;->c:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/privacy/ttp/WebInterceptSdkInit;->a(Landroid/app/Application;Lcom/vega/core/app/AppContext;Z)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;->a:Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;->a(Z)V

    goto :goto_0
.end method
