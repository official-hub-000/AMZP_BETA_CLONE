.class public final synthetic LX/2Uy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Resolver;


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Uy;->a:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    iput-object p2, p0, LX/2Uy;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, LX/2Uy;->c:J

    iput-wide p5, p0, LX/2Uy;->d:J

    iput-object p7, p0, LX/2Uy;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/concurrent/DelegatingScheduledFuture$1;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    iget-object v1, p0, LX/2Uy;->a:Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;

    iget-object v0, p0, LX/2Uy;->b:Ljava/lang/Runnable;

    iget-wide v4, p0, LX/2Uy;->c:J

    iget-wide v6, p0, LX/2Uy;->d:J

    iget-object v8, p0, LX/2Uy;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v1, Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/2V1;

    invoke-direct {v3, v1, v0, p1}, LX/2V1;-><init>(Lcom/google/firebase/concurrent/DelegatingScheduledExecutorService;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/DelegatingScheduledFuture$1;)V

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    return-object v0
.end method
