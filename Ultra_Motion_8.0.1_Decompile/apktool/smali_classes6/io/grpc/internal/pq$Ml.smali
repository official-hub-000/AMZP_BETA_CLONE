.class final Lio/grpc/internal/pq$Ml;
.super Lio/grpc/Pl$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/pq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$Wre;


# direct methods
.method constructor <init>(Lio/grpc/Pl$Wre;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/Pl$aC;-><init>()V

    const/4 v0, 0x0

    sget-object v0, LScC/FuwU/XIvb;->iCtt:Ljava/lang/String;

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$Wre;

    iput-object p1, p0, Lio/grpc/internal/pq$Ml;->n:Lio/grpc/Pl$Wre;

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;
    .locals 0

    iget-object p1, p0, Lio/grpc/internal/pq$Ml;->n:Lio/grpc/Pl$Wre;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lio/grpc/internal/pq$Ml;

    invoke-static {v0}, Lt1/Dsr;->rl(Ljava/lang/Class;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "result"

    iget-object v2, p0, Lio/grpc/internal/pq$Ml;->n:Lio/grpc/Pl$Wre;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
