.class public final Lcom/vega/launcher/privacy/BPEAInitHelper$internalInit$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/core/event/EventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Lcom/bytedance/bpea/core/event/Event;)V
    .locals 5

    const-string v4, "event.eventLevel == EventLevel.WARN"

    const-string v3, "event.eventLevel == EventLevel.WARN || event.eventLevel == EventLevel.ERROR "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/bpea/core/event/Event;->b:Ljava/lang/String;

    const-string v0, "MainCheck"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "BpeaInitHelper"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p1, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->b:Lcom/bytedance/bpea/core/event/EventLevel;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->c:Lcom/bytedance/bpea/core/event/EventLevel;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v1, p1, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->b:Lcom/bytedance/bpea/core/event/EventLevel;

    if-ne v1, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/bpea/core/event/Event;->toString()Ljava/lang/String;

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

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
