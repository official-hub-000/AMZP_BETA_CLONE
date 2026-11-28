.class public Lcom/bytedance/crash/event/EventDeliverer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/event/EventDeliverer$UploadManager;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/crash/monitor/EventMonitor;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/crash/event/EventReportData;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/crash/monitor/EventMonitor;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/crash/event/EventReportData;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/crash/event/EventDeliverer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile i:Z


# instance fields
.field public a:Lcom/bytedance/crash/event/EventConfig;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/crash/event/EventReportData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/crash/event/EventReportData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/crash/event/EventDeliverer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/crash/event/EventDeliverer;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/crash/event/EventDeliverer;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/crash/event/EventDeliverer;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/crash/event/EventDeliverer;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    sput-boolean v1, Lcom/bytedance/crash/event/EventDeliverer;->i:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/crash/monitor/EventMonitor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lcom/bytedance/crash/event/EventDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lcom/bytedance/crash/event/EventDeliverer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/event/EventDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lcom/bytedance/crash/event/EventDeliverer;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/crash/event/EventDeliverer;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/bytedance/crash/event/EventDeliverer$UploadManager;->b:Lcom/bytedance/crash/event/EventDeliverer$UploadManager;

    iget-boolean v0, v2, Lcom/bytedance/crash/event/EventDeliverer$UploadManager;->a:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/crash/event/EventDeliverer$UploadManager;->a:Z

    sput-boolean v0, Lcom/bytedance/crash/event/EventDeliverer;->i:Z

    invoke-static {v2}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7530

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method

.method public static a()V
    .locals 3

    sget-boolean v0, Lcom/bytedance/crash/event/EventDeliverer;->i:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/crash/event/EventDeliverer$UploadManager;->b:Lcom/bytedance/crash/event/EventDeliverer$UploadManager;

    iget-boolean v0, v2, Lcom/bytedance/crash/event/EventDeliverer$UploadManager;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/crash/event/EventDeliverer$UploadManager;->a:Z

    sput-boolean v0, Lcom/bytedance/crash/event/EventDeliverer;->i:Z

    invoke-static {v2}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7530

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method
