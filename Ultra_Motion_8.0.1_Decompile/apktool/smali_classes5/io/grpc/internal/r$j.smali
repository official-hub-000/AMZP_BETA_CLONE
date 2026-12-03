.class final Lio/grpc/internal/r$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field final n:Ljava/lang/Runnable;

.field final rl:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/r$j;->n:Ljava/lang/Runnable;

    iput-object p2, p0, Lio/grpc/internal/r$j;->rl:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method n()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/r$j;->rl:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lio/grpc/internal/r$j;->n:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
