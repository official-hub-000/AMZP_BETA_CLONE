.class final Lio/grpc/internal/Mf$w6;
.super Lio/grpc/Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Mf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "w6"
.end annotation


# instance fields
.field final rl:Lio/grpc/internal/Mf;


# direct methods
.method private constructor <init>(Lio/grpc/internal/Mf;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Dsr;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/Mf$w6;->rl:Lio/grpc/internal/Mf;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/Mf;Lio/grpc/internal/Mf$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/Mf$w6;-><init>(Lio/grpc/internal/Mf;)V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/Pl$CN3;)Lio/grpc/Dsr$n;
    .locals 1

    invoke-static {}, Lio/grpc/Dsr$n;->nr()Lio/grpc/Dsr$n$j;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/Mf$w6;->rl:Lio/grpc/internal/Mf;

    invoke-virtual {p1, v0}, Lio/grpc/Dsr$n$j;->rl(Ljava/lang/Object;)Lio/grpc/Dsr$n$j;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Dsr$n$j;->n()Lio/grpc/Dsr$n;

    move-result-object p1

    return-object p1
.end method
