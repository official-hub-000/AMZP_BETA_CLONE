.class public final Lcom/bytedance/ilasdk/internal/Logger;
.super Lcom/bytedance/ilasdk/jni/LoggerDelegate;

# interfaces
.implements Lcom/bytedance/ilasdk/ILogger;


# instance fields
.field public final a:Lcom/bytedance/ilasdk/ILogger;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ilasdk/internal/Logger;-><init>(Lcom/bytedance/ilasdk/ILogger;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/ILogger;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/LoggerDelegate;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/Logger;->a:Lcom/bytedance/ilasdk/ILogger;

    return-void
.end method


# virtual methods
.method public final Log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/ilasdk/internal/Logger;->a:Lcom/bytedance/ilasdk/ILogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, ""

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    if-nez p3, :cond_4

    move-object p3, v0

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    if-nez p3, :cond_3

    move-object p3, v0

    :cond_3
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ilasdk/internal/Logger;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-interface {v1, p1, p2, p3}, Lcom/bytedance/ilasdk/ILogger;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogWarn:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogDebug:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogError:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogFata:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogInfo:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    goto :goto_0
.end method
