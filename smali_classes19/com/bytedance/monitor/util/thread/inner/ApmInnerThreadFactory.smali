.class public Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$IThreadIdCallback;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/bytedance/monitor/util/thread/ThreadLogListener;

.field public c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$IThreadIdCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    const-string v0, "APM_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$1;-><init>(Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v2
.end method
