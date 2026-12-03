.class Lio/grpc/internal/L0y$w6;
.super Lio/grpc/c$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/L0y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "w6"
.end annotation


# instance fields
.field private n:Lio/grpc/c$Ml;

.field final synthetic rl:Lio/grpc/internal/L0y;


# direct methods
.method constructor <init>(Lio/grpc/internal/L0y;Lio/grpc/c$Ml;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/L0y$w6;->rl:Lio/grpc/internal/L0y;

    invoke-direct {p0}, Lio/grpc/c$Ml;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/L0y$w6;->n:Lio/grpc/c$Ml;

    return-void
.end method

.method public static synthetic t(Lio/grpc/internal/L0y$w6;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/L0y$w6;->rl:Lio/grpc/internal/L0y;

    invoke-static {v0}, Lio/grpc/internal/L0y;->J2(Lio/grpc/internal/L0y;)Lio/grpc/internal/g9;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/L0y$j;

    iget-object p0, p0, Lio/grpc/internal/L0y$w6;->rl:Lio/grpc/internal/L0y;

    invoke-direct {v1, p0}, Lio/grpc/internal/L0y$j;-><init>(Lio/grpc/internal/L0y;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/g9;->n(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/SPz;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/L0y$w6;->n:Lio/grpc/c$Ml;

    invoke-virtual {v0, p1}, Lio/grpc/c$Ml;->n(Lio/grpc/SPz;)V

    iget-object p1, p0, Lio/grpc/internal/L0y$w6;->rl:Lio/grpc/internal/L0y;

    invoke-static {p1}, Lio/grpc/internal/L0y;->O(Lio/grpc/internal/L0y;)LJP/M;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/CM;

    invoke-direct {v0, p0}, Lio/grpc/internal/CM;-><init>(Lio/grpc/internal/L0y$w6;)V

    invoke-virtual {p1, v0}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rl(Lio/grpc/c$I28;)V
    .locals 5

    invoke-virtual {p1}, Lio/grpc/c$I28;->rl()Lio/grpc/j;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/L0y;->O:Lio/grpc/j$w6;

    invoke-virtual {v0, v1}, Lio/grpc/j;->rl(Lio/grpc/j$w6;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/L0y$w6;->n:Lio/grpc/c$Ml;

    invoke-virtual {p1}, Lio/grpc/c$I28;->O()Lio/grpc/c$I28$j;

    move-result-object v2

    invoke-virtual {p1}, Lio/grpc/c$I28;->rl()Lio/grpc/j;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/j;->nr()Lio/grpc/j$n;

    move-result-object p1

    new-instance v3, Lio/grpc/internal/L0y$n;

    iget-object v4, p0, Lio/grpc/internal/L0y$w6;->rl:Lio/grpc/internal/L0y;

    invoke-direct {v3, v4}, Lio/grpc/internal/L0y$n;-><init>(Lio/grpc/internal/L0y;)V

    invoke-virtual {p1, v1, v3}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/j$n;->n()Lio/grpc/j;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/grpc/c$I28$j;->t(Lio/grpc/j;)Lio/grpc/c$I28$j;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/c$I28$j;->n()Lio/grpc/c$I28;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/c$Ml;->rl(Lio/grpc/c$I28;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetryingNameResolver can only be used once to wrap a NameResolver"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
