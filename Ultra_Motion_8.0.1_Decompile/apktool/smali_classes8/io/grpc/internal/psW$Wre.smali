.class Lio/grpc/internal/psW$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/psW;->gh(Lio/grpc/Pl$Wre;Z)Lio/grpc/internal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/w6$j;

.field final synthetic rl:Lio/grpc/internal/c;


# direct methods
.method constructor <init>(Lio/grpc/w6$j;Lio/grpc/internal/c;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/psW$Wre;->n:Lio/grpc/w6$j;

    iput-object p2, p0, Lio/grpc/internal/psW$Wre;->rl:Lio/grpc/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nr()LJP/afx;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/psW$Wre;->rl:Lio/grpc/internal/c;

    invoke-interface {v0}, LJP/Z;->nr()LJP/afx;

    move-result-object v0

    return-object v0
.end method

.method public t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;
    .locals 4

    invoke-static {}, Lio/grpc/w6$n;->n()Lio/grpc/w6$n$j;

    move-result-object v0

    invoke-virtual {v0, p3}, Lio/grpc/w6$n$j;->rl(Lio/grpc/n;)Lio/grpc/w6$n$j;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/w6$n$j;->n()Lio/grpc/w6$n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/psW$Wre;->n:Lio/grpc/w6$j;

    invoke-virtual {v1, v0, p2}, Lio/grpc/w6$j;->n(Lio/grpc/w6$n;Lio/grpc/QJ;)Lio/grpc/w6;

    move-result-object v0

    array-length v1, p4

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-object v1, p4, v1

    invoke-static {}, Lio/grpc/internal/psW;->n()Lio/grpc/w6;

    move-result-object v3

    if-ne v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "lb tracer already assigned"

    invoke-static {v1, v3}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    array-length v1, p4

    sub-int/2addr v1, v2

    aput-object v0, p4, v1

    iget-object v0, p0, Lio/grpc/internal/psW$Wre;->rl:Lio/grpc/internal/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/c;->t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;

    move-result-object p1

    return-object p1
.end method
