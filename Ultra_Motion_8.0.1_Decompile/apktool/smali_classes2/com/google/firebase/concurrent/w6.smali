.class public final synthetic Lcom/google/firebase/concurrent/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/concurrent/eO$w6;


# instance fields
.field public final synthetic n:Lcom/google/firebase/concurrent/Xo;

.field public final synthetic nr:Ljava/util/concurrent/TimeUnit;

.field public final synthetic rl:Ljava/lang/Runnable;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/Xo;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/w6;->n:Lcom/google/firebase/concurrent/Xo;

    iput-object p2, p0, Lcom/google/firebase/concurrent/w6;->rl:Ljava/lang/Runnable;

    iput-wide p3, p0, Lcom/google/firebase/concurrent/w6;->t:J

    iput-object p5, p0, Lcom/google/firebase/concurrent/w6;->nr:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/firebase/concurrent/eO$n;)Ljava/util/concurrent/ScheduledFuture;
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/concurrent/w6;->n:Lcom/google/firebase/concurrent/Xo;

    iget-object v1, p0, Lcom/google/firebase/concurrent/w6;->rl:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/google/firebase/concurrent/w6;->t:J

    iget-object v4, p0, Lcom/google/firebase/concurrent/w6;->nr:Ljava/util/concurrent/TimeUnit;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/concurrent/Xo;->z(Lcom/google/firebase/concurrent/Xo;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/eO$n;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method
