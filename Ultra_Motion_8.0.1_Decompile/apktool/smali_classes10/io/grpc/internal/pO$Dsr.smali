.class final Lio/grpc/internal/pO$Dsr;
.super Lio/grpc/internal/iwV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/pO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Dsr"
.end annotation


# instance fields
.field private final n:Lio/grpc/internal/Q;

.field private final rl:Lio/grpc/internal/Pl;


# direct methods
.method private constructor <init>(Lio/grpc/internal/Q;Lio/grpc/internal/Pl;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/iwV;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/pO$Dsr;->n:Lio/grpc/internal/Q;

    iput-object p2, p0, Lio/grpc/internal/pO$Dsr;->rl:Lio/grpc/internal/Pl;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/Q;Lio/grpc/internal/Pl;Lio/grpc/internal/pO$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/pO$Dsr;-><init>(Lio/grpc/internal/Q;Lio/grpc/internal/Pl;)V

    return-void
.end method

.method static synthetic KN(Lio/grpc/internal/pO$Dsr;)Lio/grpc/internal/Pl;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO$Dsr;->rl:Lio/grpc/internal/Pl;

    return-object p0
.end method


# virtual methods
.method protected n()Lio/grpc/internal/Q;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pO$Dsr;->n:Lio/grpc/internal/Q;

    return-object v0
.end method

.method public t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lio/grpc/internal/iwV;->t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;

    move-result-object p1

    new-instance p2, Lio/grpc/internal/pO$Dsr$j;

    invoke-direct {p2, p0, p1}, Lio/grpc/internal/pO$Dsr$j;-><init>(Lio/grpc/internal/pO$Dsr;Lio/grpc/internal/QJ;)V

    return-object p2
.end method
