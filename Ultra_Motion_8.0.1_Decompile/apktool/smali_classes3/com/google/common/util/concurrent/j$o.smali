.class final Lcom/google/common/util/concurrent/j$o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "o"
.end annotation


# static fields
.field static final t:Lcom/google/common/util/concurrent/j$o;


# instance fields
.field volatile n:Ljava/lang/Thread;

.field volatile rl:Lcom/google/common/util/concurrent/j$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/util/concurrent/j$o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/j$o;-><init>(Z)V

    sput-object v0, Lcom/google/common/util/concurrent/j$o;->t:Lcom/google/common/util/concurrent/j$o;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/util/concurrent/j;->rl()Lcom/google/common/util/concurrent/j$n;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/common/util/concurrent/j$n;->Uo(Lcom/google/common/util/concurrent/j$o;Ljava/lang/Thread;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method n(Lcom/google/common/util/concurrent/j$o;)V
    .locals 1

    invoke-static {}, Lcom/google/common/util/concurrent/j;->rl()Lcom/google/common/util/concurrent/j$n;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/common/util/concurrent/j$n;->J2(Lcom/google/common/util/concurrent/j$o;Lcom/google/common/util/concurrent/j$o;)V

    return-void
.end method

.method rl()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$o;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/util/concurrent/j$o;->n:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
