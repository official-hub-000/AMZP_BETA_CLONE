.class final Lio/grpc/internal/L0y;
.super Lio/grpc/internal/vd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/L0y$n;,
        Lio/grpc/internal/L0y$w6;,
        Lio/grpc/internal/L0y$j;
    }
.end annotation


# static fields
.field static final O:Lio/grpc/j$w6;


# instance fields
.field private final nr:LJP/M;

.field private final rl:Lio/grpc/c;

.field private final t:Lio/grpc/internal/g9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/L0y;->O:Lio/grpc/j$w6;

    return-void
.end method

.method constructor <init>(Lio/grpc/c;Lio/grpc/internal/g9;LJP/M;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/vd;-><init>(Lio/grpc/c;)V

    iput-object p1, p0, Lio/grpc/internal/L0y;->rl:Lio/grpc/c;

    iput-object p2, p0, Lio/grpc/internal/L0y;->t:Lio/grpc/internal/g9;

    iput-object p3, p0, Lio/grpc/internal/L0y;->nr:LJP/M;

    return-void
.end method

.method static synthetic J2(Lio/grpc/internal/L0y;)Lio/grpc/internal/g9;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/L0y;->t:Lio/grpc/internal/g9;

    return-object p0
.end method

.method static synthetic O(Lio/grpc/internal/L0y;)LJP/M;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/L0y;->nr:LJP/M;

    return-object p0
.end method


# virtual methods
.method public nr(Lio/grpc/c$Ml;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/L0y$w6;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/L0y$w6;-><init>(Lio/grpc/internal/L0y;Lio/grpc/c$Ml;)V

    invoke-super {p0, v0}, Lio/grpc/internal/vd;->nr(Lio/grpc/c$Ml;)V

    return-void
.end method

.method public t()V
    .locals 1

    invoke-super {p0}, Lio/grpc/internal/vd;->t()V

    iget-object v0, p0, Lio/grpc/internal/L0y;->t:Lio/grpc/internal/g9;

    invoke-interface {v0}, Lio/grpc/internal/g9;->reset()V

    return-void
.end method
