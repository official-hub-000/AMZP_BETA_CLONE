.class public final synthetic Lcom/google/firebase/concurrent/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Resolver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/concurrent/f;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/f;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p6, p0, Lcom/google/firebase/concurrent/b;->a:I

    iput-object p1, p0, Lcom/google/firebase/concurrent/b;->b:Lcom/google/firebase/concurrent/f;

    iput-object p2, p0, Lcom/google/firebase/concurrent/b;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/firebase/concurrent/b;->c:J

    iput-object p5, p0, Lcom/google/firebase/concurrent/b;->d:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/concurrent/g;)Ljava/util/concurrent/ScheduledFuture;
    .locals 5

    iget v0, p0, Lcom/google/firebase/concurrent/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/firebase/concurrent/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/b;->b:Lcom/google/firebase/concurrent/f;

    iget-object v2, v1, Lcom/google/firebase/concurrent/f;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/airbnb/lottie/k;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, p1, v4}, Lcom/airbnb/lottie/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, p0, Lcom/google/firebase/concurrent/b;->c:J

    iget-object p0, p0, Lcom/google/firebase/concurrent/b;->d:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/concurrent/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/b;->b:Lcom/google/firebase/concurrent/f;

    iget-object v2, v1, Lcom/google/firebase/concurrent/f;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/firebase/concurrent/e;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, p1, v4}, Lcom/google/firebase/concurrent/e;-><init>(Lcom/google/firebase/concurrent/f;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/g;I)V

    iget-wide v0, p0, Lcom/google/firebase/concurrent/b;->c:J

    iget-object p0, p0, Lcom/google/firebase/concurrent/b;->d:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
