.class Lio/grpc/internal/qz$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/YzO$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/qz$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/qz$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/qz$j;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/qz$j$j;->n:Lio/grpc/internal/qz$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/qz$j$j;->n:Lio/grpc/internal/qz$j;

    invoke-static {v0}, Lio/grpc/internal/qz$j;->KN(Lio/grpc/internal/qz$j;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/qz$j$j;->n:Lio/grpc/internal/qz$j;

    invoke-static {v0}, Lio/grpc/internal/qz$j;->mUb(Lio/grpc/internal/qz$j;)V

    :cond_0
    return-void
.end method
