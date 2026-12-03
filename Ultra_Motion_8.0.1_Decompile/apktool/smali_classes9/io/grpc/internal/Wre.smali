.class final Lio/grpc/internal/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/xZD$n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Wre$Ml;
    }
.end annotation


# instance fields
.field private final n:Lio/grpc/internal/Wre$Ml;

.field private final rl:Lio/grpc/internal/xZD$n;

.field private final t:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Lio/grpc/internal/xZD$n;Lio/grpc/internal/Wre$Ml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Wre;->t:Ljava/util/Queue;

    const-string v0, "listener"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/xZD$n;

    iput-object p1, p0, Lio/grpc/internal/Wre;->rl:Lio/grpc/internal/xZD$n;

    const-string p1, "transportExecutor"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Wre$Ml;

    iput-object p1, p0, Lio/grpc/internal/Wre;->n:Lio/grpc/internal/Wre$Ml;

    return-void
.end method

.method static synthetic rl(Lio/grpc/internal/Wre;)Lio/grpc/internal/xZD$n;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Wre;->rl:Lio/grpc/internal/xZD$n;

    return-object p0
.end method


# virtual methods
.method public J2()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Wre;->t:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public O(Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Wre;->n:Lio/grpc/internal/Wre$Ml;

    new-instance v1, Lio/grpc/internal/Wre$n;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Wre$n;-><init>(Lio/grpc/internal/Wre;Z)V

    invoke-interface {v0, v1}, Lio/grpc/internal/Wre$Ml;->J2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Lio/grpc/internal/tI$j;)V
    .locals 2

    :goto_0
    invoke-interface {p1}, Lio/grpc/internal/tI$j;->next()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/grpc/internal/Wre;->t:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public nr(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Wre;->n:Lio/grpc/internal/Wre$Ml;

    new-instance v1, Lio/grpc/internal/Wre$w6;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Wre$w6;-><init>(Lio/grpc/internal/Wre;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/Wre$Ml;->J2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Wre;->n:Lio/grpc/internal/Wre$Ml;

    new-instance v1, Lio/grpc/internal/Wre$j;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/Wre$j;-><init>(Lio/grpc/internal/Wre;I)V

    invoke-interface {v0, v1}, Lio/grpc/internal/Wre$Ml;->J2(Ljava/lang/Runnable;)V

    return-void
.end method
