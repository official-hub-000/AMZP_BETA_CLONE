.class public final Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/bpea/core/checker/sandbox/SandboxAPIFilter;

.field public static b:Lcom/bytedance/bpea/core/checker/sandbox/ISandboxCheck;

.field public static final c:Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;

    invoke-direct {v0}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->c:Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/bpea/basics/CertContext;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->b(Lcom/bytedance/bpea/basics/CertContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->b:Lcom/bytedance/bpea/core/checker/CertCheckCenter;

    new-instance v2, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;

    invoke-direct {v2, p0}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;-><init>(Lcom/bytedance/bpea/basics/CertContext;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SandboxCheck"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->b(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v1, "SandboxManager"

    const-string v0, "don\'t need sandbox check ,do not execute sandbox"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/bpea/basics/CertContext;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->b:Lcom/bytedance/bpea/core/checker/sandbox/ISandboxCheck;

    if-nez v0, :cond_0

    const/16 v1, -0xfa5

    const-string v0, "sandbox not config"

    invoke-static {v1, p0, v0}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->c(ILcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->a:Lcom/bytedance/bpea/core/checker/sandbox/SandboxAPIFilter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxAPIFilter;->isSandboxAPI(Lcom/bytedance/bpea/basics/CertContext;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->b:Lcom/bytedance/bpea/core/checker/sandbox/ISandboxCheck;

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static c(ILcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/bytedance/bpea/core/event/Event;->m:Lcom/bytedance/bpea/core/event/Event$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SandboxCheck"

    invoke-static {p1, v0}, Lcom/bytedance/bpea/core/event/Event$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)Lcom/bytedance/bpea/core/event/Event;

    move-result-object v7

    iput p0, v7, Lcom/bytedance/bpea/core/event/Event;->c:I

    iput-object p2, v7, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/bpea/core/event/EventLevel;->b:Lcom/bytedance/bpea/core/event/EventLevel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v7, Lcom/bytedance/bpea/core/event/Event;->g:Ljava/lang/Throwable;

    iget-object v0, p1, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const-string v4, "classIdentifier"

    invoke-virtual {p1, v4}, Lcom/bytedance/bpea/basics/CertContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_1
    const-string v2, "methodSignature"

    invoke-virtual {p1, v2}, Lcom/bytedance/bpea/basics/CertContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "dataflowID"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/bpea/core/event/Event;->h:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_2
    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->f:Lcom/bytedance/bpea/core/event/EventCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/bpea/core/event/EventCenter;->a(Lcom/bytedance/bpea/core/event/Event;)V

    return-void

    :cond_1
    iput-object v1, v7, Lcom/bytedance/bpea/core/event/Event;->h:Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object v3, v6

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method
