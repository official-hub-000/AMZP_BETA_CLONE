.class public final LX/2p1;
.super Lio/reactivex/Scheduler;


# static fields
.field public static final b:LX/2p4;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "rx2.newthread-priority"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v2, LX/2p4;

    const/4 v1, 0x0

    const-string v0, "RxNewThreadScheduler"

    invoke-direct {v2, v0, v3, v1}, LX/2p4;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/2p1;->b:LX/2p4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/2p1;->b:LX/2p4;

    invoke-direct {p0, v0}, LX/2p1;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Scheduler;-><init>()V

    iput-object p1, p0, LX/2p1;->a:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public final createWorker()Lio/reactivex/Scheduler$Worker;
    .locals 2

    new-instance v1, LX/2p6;

    iget-object v0, p0, LX/2p1;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v1, v0}, LX/2p6;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object v1
.end method
