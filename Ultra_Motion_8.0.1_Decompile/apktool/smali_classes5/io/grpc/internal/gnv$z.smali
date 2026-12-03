.class final Lio/grpc/internal/gnv$z;
.super Lio/grpc/internal/iF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "z"
.end annotation


# instance fields
.field final synthetic rl:Lio/grpc/internal/gnv;


# direct methods
.method private constructor <init>(Lio/grpc/internal/gnv;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$z;->rl:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Lio/grpc/internal/iF;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv$z;-><init>(Lio/grpc/internal/gnv;)V

    return-void
.end method


# virtual methods
.method protected rl()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$z;->rl:Lio/grpc/internal/gnv;

    invoke-virtual {v0}, Lio/grpc/internal/gnv;->Jk()V

    return-void
.end method

.method protected t()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$z;->rl:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ck(Lio/grpc/internal/gnv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$z;->rl:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->fcU(Lio/grpc/internal/gnv;)V

    return-void
.end method
