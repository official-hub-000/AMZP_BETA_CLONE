.class public Lio/grpc/internal/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/ci;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/I28$Wre;,
        Lio/grpc/internal/I28$CN3;,
        Lio/grpc/internal/I28$fuX;
    }
.end annotation


# instance fields
.field private final O:Lio/grpc/internal/xZD;

.field private final n:Lio/grpc/internal/xZD$n;

.field private final t:Lio/grpc/internal/Wre;


# direct methods
.method constructor <init>(Lio/grpc/internal/xZD$n;Lio/grpc/internal/I28$fuX;Lio/grpc/internal/xZD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/grpc/internal/U4;

    const-string v1, "listener"

    invoke-static {p1, v1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/xZD$n;

    invoke-direct {v0, p1}, Lio/grpc/internal/U4;-><init>(Lio/grpc/internal/xZD$n;)V

    iput-object v0, p0, Lio/grpc/internal/I28;->n:Lio/grpc/internal/xZD$n;

    new-instance p1, Lio/grpc/internal/Wre;

    invoke-direct {p1, v0, p2}, Lio/grpc/internal/Wre;-><init>(Lio/grpc/internal/xZD$n;Lio/grpc/internal/Wre$Ml;)V

    iput-object p1, p0, Lio/grpc/internal/I28;->t:Lio/grpc/internal/Wre;

    invoke-virtual {p3, p1}, Lio/grpc/internal/xZD;->Mx(Lio/grpc/internal/xZD$n;)V

    iput-object p3, p0, Lio/grpc/internal/I28;->O:Lio/grpc/internal/xZD;

    return-void
.end method

.method static synthetic n(Lio/grpc/internal/I28;)Lio/grpc/internal/xZD;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/I28;->O:Lio/grpc/internal/xZD;

    return-object p0
.end method

.method static synthetic t(Lio/grpc/internal/I28;)Lio/grpc/internal/Wre;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/I28;->t:Lio/grpc/internal/Wre;

    return-object p0
.end method


# virtual methods
.method public T()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/I28;->n:Lio/grpc/internal/xZD$n;

    new-instance v1, Lio/grpc/internal/I28$CN3;

    new-instance v2, Lio/grpc/internal/I28$Ml;

    invoke-direct {v2, p0}, Lio/grpc/internal/I28$Ml;-><init>(Lio/grpc/internal/I28;)V

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lio/grpc/internal/I28$CN3;-><init>(Lio/grpc/internal/I28;Ljava/lang/Runnable;Lio/grpc/internal/I28$j;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/xZD$n;->n(Lio/grpc/internal/tI$j;)V

    return-void
.end method

.method public Uo(I)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/I28;->O:Lio/grpc/internal/xZD;

    invoke-virtual {v0, p1}, Lio/grpc/internal/xZD;->Uo(I)V

    return-void
.end method

.method public Z(Lio/grpc/internal/RGN;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/I28;->n:Lio/grpc/internal/xZD$n;

    new-instance v1, Lio/grpc/internal/I28$Wre;

    new-instance v2, Lio/grpc/internal/I28$n;

    invoke-direct {v2, p0, p1}, Lio/grpc/internal/I28$n;-><init>(Lio/grpc/internal/I28;Lio/grpc/internal/RGN;)V

    new-instance v3, Lio/grpc/internal/I28$w6;

    invoke-direct {v3, p0, p1}, Lio/grpc/internal/I28$w6;-><init>(Lio/grpc/internal/I28;Lio/grpc/internal/RGN;)V

    invoke-direct {v1, p0, v2, v3}, Lio/grpc/internal/I28$Wre;-><init>(Lio/grpc/internal/I28;Ljava/lang/Runnable;Ljava/io/Closeable;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/xZD$n;->n(Lio/grpc/internal/tI$j;)V

    return-void
.end method

.method public close()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/I28;->O:Lio/grpc/internal/xZD;

    invoke-virtual {v0}, Lio/grpc/internal/xZD;->fcU()V

    iget-object v0, p0, Lio/grpc/internal/I28;->n:Lio/grpc/internal/xZD$n;

    new-instance v1, Lio/grpc/internal/I28$CN3;

    new-instance v2, Lio/grpc/internal/I28$I28;

    invoke-direct {v2, p0}, Lio/grpc/internal/I28$I28;-><init>(Lio/grpc/internal/I28;)V

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lio/grpc/internal/I28$CN3;-><init>(Lio/grpc/internal/I28;Ljava/lang/Runnable;Lio/grpc/internal/I28$j;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/xZD$n;->n(Lio/grpc/internal/tI$j;)V

    return-void
.end method

.method public jB(LJP/z;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/I28;->O:Lio/grpc/internal/xZD;

    invoke-virtual {v0, p1}, Lio/grpc/internal/xZD;->jB(LJP/z;)V

    return-void
.end method

.method public rl(I)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/I28;->n:Lio/grpc/internal/xZD$n;

    new-instance v1, Lio/grpc/internal/I28$CN3;

    new-instance v2, Lio/grpc/internal/I28$j;

    invoke-direct {v2, p0, p1}, Lio/grpc/internal/I28$j;-><init>(Lio/grpc/internal/I28;I)V

    const/4 p1, 0x0

    invoke-direct {v1, p0, v2, p1}, Lio/grpc/internal/I28$CN3;-><init>(Lio/grpc/internal/I28;Ljava/lang/Runnable;Lio/grpc/internal/I28$j;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/xZD$n;->n(Lio/grpc/internal/tI$j;)V

    return-void
.end method
