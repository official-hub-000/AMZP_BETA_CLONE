.class public final Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;->a:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;->a:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hybridMonitor"

    invoke-virtual {p1, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->getModule(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;->getModule()Lcom/bytedance/vmsdk/jsbridge/JSModule;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerModule;->getModule()Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->c(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
