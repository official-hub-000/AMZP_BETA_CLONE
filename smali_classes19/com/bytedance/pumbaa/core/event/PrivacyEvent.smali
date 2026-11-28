.class public final Lcom/bytedance/pumbaa/core/event/PrivacyEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/core/event/BaseEvent;


# instance fields
.field public final contextInfo:Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;

.field public final eventCreateTime:J

.field public final id:Ljava/lang/String;

.field public final triggerBiz:Ljava/lang/String;

.field public final triggerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->id:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->b:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->c()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, p2, v0}, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v3, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo:Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->eventCreateTime:J

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v4, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v4, p2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "trigger_biz"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->e:Lcom/bytedance/pumbaa/core/event/ContextType;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$1;->e:Lcom/bytedance/pumbaa/core/event/PrivacyEvent$1;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "_stack_info"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    new-instance v0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$2;

    invoke-direct {v0, p0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$2;-><init>(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;)V

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "stack"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->d:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$3;

    invoke-direct {v0, p0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$3;-><init>(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_cross_stack"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    new-instance v0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$4;

    invoke-direct {v0, p0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$4;-><init>(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;)V

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "stack_extra_info"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$5;->e:Lcom/bytedance/pumbaa/core/event/PrivacyEvent$5;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "method_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;->e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    return-void
.end method


# virtual methods
.method public final addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo:Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->d()Z

    move-result v0

    invoke-virtual {v2, v1, p1, p2, v0}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    return-void
.end method

.method public contextInfo()Lcom/bytedance/pumbaa/core/event/IContextInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo:Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;

    return-object v0
.end method

.method public final getEventCreateTime$com_bytedance_pumbaa_core_event_pipeline()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->eventCreateTime:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "trigger_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo()Lcom/bytedance/pumbaa/core/event/IContextInfo;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/core/event/IContextInfo;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v2

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo:Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public triggerBiz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz:Ljava/lang/String;

    return-object v0
.end method

.method public triggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerId:Ljava/lang/String;

    return-object v0
.end method
