.class public Lcom/ss/thor/Thor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/thor/Thor$ThorHandler;
    }
.end annotation


# static fields
.field public static a:Landroid/os/HandlerThread;

.field public static b:Lcom/ss/thor/Thor$ThorHandler;

.field public static c:Lcom/ss/thor/ThorCallback;

.field public static d:I

.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/ss/thor/Thor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/ss/thor/ThorCallback;I)V
    .locals 2

    sget-object v0, Lcom/ss/thor/Thor;->a:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "Thor-Handler-Thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/thor/Thor;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/ss/thor/Thor$ThorHandler;

    sget-object v0, Lcom/ss/thor/Thor;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/thor/Thor$ThorHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/thor/Thor;->b:Lcom/ss/thor/Thor$ThorHandler;

    sput-object p1, Lcom/ss/thor/Thor;->c:Lcom/ss/thor/ThorCallback;

    invoke-interface {p1}, Lcom/ss/thor/ThorCallback;->onStart()V

    sput p2, Lcom/ss/thor/Thor;->d:I

    :cond_0
    sget-object v1, Lcom/ss/thor/Thor;->b:Lcom/ss/thor/Thor$ThorHandler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
