.class final Lio/grpc/internal/c7r$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/c7r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "w6"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/c7r;


# direct methods
.method private constructor <init>(Lio/grpc/internal/c7r;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/c7r$w6;->n:Lio/grpc/internal/c7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/c7r;Lio/grpc/internal/c7r$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/c7r$w6;-><init>(Lio/grpc/internal/c7r;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/c7r$w6;->n:Lio/grpc/internal/c7r;

    invoke-static {v0}, Lio/grpc/internal/c7r;->n(Lio/grpc/internal/c7r;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/c7r$n;

    iget-object v2, p0, Lio/grpc/internal/c7r$w6;->n:Lio/grpc/internal/c7r;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lio/grpc/internal/c7r$n;-><init>(Lio/grpc/internal/c7r;Lio/grpc/internal/c7r$j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
