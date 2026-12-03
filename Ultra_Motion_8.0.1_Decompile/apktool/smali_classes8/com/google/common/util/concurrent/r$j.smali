.class final Lcom/google/common/util/concurrent/r$j;
.super Lcom/google/common/util/concurrent/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/common/util/concurrent/r;

.field private final O:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(Lcom/google/common/util/concurrent/r;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/util/concurrent/r$j;->J2:Lcom/google/common/util/concurrent/r;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/qz;-><init>()V

    invoke-static {p2}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Callable;

    iput-object p1, p0, Lcom/google/common/util/concurrent/r$j;->O:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/r$j;->O:Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/r$j;->O:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method n(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/r$j;->J2:Lcom/google/common/util/concurrent/r;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/j;->te(Ljava/lang/Throwable;)Z

    return-void
.end method

.method final nr()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/r$j;->J2:Lcom/google/common/util/concurrent/r;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/I28$j;->isDone()Z

    move-result v0

    return v0
.end method

.method rl(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/r$j;->J2:Lcom/google/common/util/concurrent/r;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/j;->g(Ljava/lang/Object;)Z

    return-void
.end method
