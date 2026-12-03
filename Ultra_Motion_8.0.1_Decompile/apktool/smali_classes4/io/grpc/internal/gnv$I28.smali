.class final Lio/grpc/internal/gnv$I28;
.super Lio/grpc/Pl$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv;->GD(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "I28"
.end annotation


# instance fields
.field private final n:Lio/grpc/Pl$Wre;

.field final synthetic rl:Ljava/lang/Throwable;

.field final synthetic t:Lio/grpc/internal/gnv;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/gnv$I28;->t:Lio/grpc/internal/gnv;

    iput-object p2, p0, Lio/grpc/internal/gnv$I28;->rl:Ljava/lang/Throwable;

    invoke-direct {p0}, Lio/grpc/Pl$aC;-><init>()V

    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v0, "Panic! This is a bug!"

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/Pl$Wre;->O(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/gnv$I28;->n:Lio/grpc/Pl$Wre;

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;
    .locals 0

    iget-object p1, p0, Lio/grpc/internal/gnv$I28;->n:Lio/grpc/Pl$Wre;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lio/grpc/internal/gnv$I28;

    invoke-static {v0}, Lt1/Dsr;->rl(Ljava/lang/Class;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "panicPickResult"

    iget-object v2, p0, Lio/grpc/internal/gnv$I28;->n:Lio/grpc/Pl$Wre;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
