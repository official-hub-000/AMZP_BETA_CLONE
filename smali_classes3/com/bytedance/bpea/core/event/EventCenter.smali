.class public final Lcom/bytedance/bpea/core/event/EventCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/bpea/core/event/EventListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/bytedance/bpea/core/event/EventListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread;

.field public static d:Landroid/os/Handler;

.field public static final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/bpea/core/event/Event;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/bytedance/bpea/core/event/EventCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/bpea/core/event/EventCenter;

    invoke-direct {v0}, Lcom/bytedance/bpea/core/event/EventCenter;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->f:Lcom/bytedance/bpea/core/event/EventCenter;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->b:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread;

    invoke-direct {v1}, Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread;-><init>()V

    sput-object v1, Lcom/bytedance/bpea/core/event/EventCenter;->c:Lcom/bytedance/bpea/core/event/EventCenter$EventHandlerThread;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/bpea/core/event/Event;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->f:Lcom/bytedance/bpea/core/event/EventCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->a:Lcom/bytedance/bpea/basics/CertContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/bpea/core/event/Event;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "BPEAEventCenter"

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/bpea/basics/BPEALogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v1, Lcom/bytedance/bpea/core/event/EventCenter;->d:Landroid/os/Handler;

    if-nez v1, :cond_5

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "event handler is not ready now ,save event in cacheQueue. current cache queue size is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/core/event/EventCenter;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/bytedance/bpea/core/event/EventCenter;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v0, 0x400

    if-lt v1, v0, :cond_6

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "current cached event size is over limit,drop the new event."

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/bpea/basics/BPEALogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/bpea/basics/BPEALogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method
