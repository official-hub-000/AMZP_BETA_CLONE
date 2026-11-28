.class public final Lcom/bytedance/bpea/core/checker/CertCheckCenter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;

.field public static final b:Lcom/bytedance/bpea/core/checker/CertCheckCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter;

    invoke-direct {v0}, Lcom/bytedance/bpea/core/checker/CertCheckCenter;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->b:Lcom/bytedance/bpea/core/checker/CertCheckCenter;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/bpea/core/IBPEALazyInit;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/core/IBPEALazyInit;

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "IBPEALazyInit service is null"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->a:Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/bpea/core/IBPEALazyInit;->lazyInit()V

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "finish lazy init"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/bpea/core/BPEAManager;->b:Lcom/bytedance/bpea/core/BPEAManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "CorePowerProvider>> policyDecision is null , direct execute action"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->w(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->c:Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->a(Lcom/bytedance/bpea/basics/CertContext;)V

    if-eqz p1, :cond_1

    check-cast p1, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeAction$1;

    invoke-virtual {p1}, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeAction$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/core/event/Event;->m:Lcom/bytedance/bpea/core/event/Event$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/bpea/core/event/Event$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)Lcom/bytedance/bpea/core/event/Event;

    move-result-object v2

    :try_start_0
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_0

    :try_start_1
    invoke-virtual {p2, v0, v2}, Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, v2, Lcom/bytedance/bpea/core/event/Event;->e:Lcom/bytedance/bpea/basics/TimeAnchor;

    invoke-virtual {v0}, Lcom/bytedance/bpea/basics/TimeAnchor;->a()V

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->f:Lcom/bytedance/bpea/core/event/EventCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/bpea/core/event/EventCenter;->a(Lcom/bytedance/bpea/core/event/Event;)V

    return-object v1

    :cond_0
    :try_start_2
    throw v0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->c:Lcom/bytedance/bpea/core/event/EventLevel;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    invoke-virtual {v1}, Lcom/bytedance/bpea/basics/BPEAException;->getErrorCode()I

    move-result v0

    iput v0, v2, Lcom/bytedance/bpea/core/event/Event;->c:I

    invoke-virtual {v1}, Lcom/bytedance/bpea/basics/BPEAException;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/bpea/core/event/Event;->g:Ljava/lang/Throwable;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v2, Lcom/bytedance/bpea/core/event/Event;->e:Lcom/bytedance/bpea/basics/TimeAnchor;

    invoke-virtual {v0}, Lcom/bytedance/bpea/basics/TimeAnchor;->a()V

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->f:Lcom/bytedance/bpea/core/event/EventCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/bpea/core/event/EventCenter;->a(Lcom/bytedance/bpea/core/event/Event;)V

    throw v1
.end method
