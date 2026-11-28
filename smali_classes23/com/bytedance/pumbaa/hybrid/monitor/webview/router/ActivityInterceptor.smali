.class public final Lcom/bytedance/pumbaa/hybrid/monitor/webview/router/ActivityInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/base/router/IActivityInterceptor;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/router/ActivityInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/router/ActivityInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1, p2, v1}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->a(Landroid/content/Intent;Ljava/lang/Throwable;Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error occur. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Scene"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
