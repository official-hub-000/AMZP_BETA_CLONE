.class public final Lcom/bytedance/bpea/transmit/delegate/DelegateCallable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/transmit/delegate/DelegateCallable$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/bpea/transmit/delegate/DelegateCallable$Companion;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/bpea/transmit/BPEATraceContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/DelegateCallable$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/DelegateCallable$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/delegate/DelegateCallable;->c:Lcom/bytedance/bpea/transmit/delegate/DelegateCallable$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;",
            "Lcom/bytedance/bpea/transmit/BPEATraceContext;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateCallable;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateCallable;->b:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateCallable;->b:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateCallable;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
