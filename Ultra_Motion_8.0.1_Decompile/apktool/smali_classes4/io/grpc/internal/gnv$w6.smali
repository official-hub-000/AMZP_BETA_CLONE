.class final Lio/grpc/internal/gnv$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Pl$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv;-><init>(Lio/grpc/internal/fg;Lio/grpc/internal/s4;Lio/grpc/internal/aC$j;Lio/grpc/internal/FKk;Lt1/UGc;Ljava/util/List;Lio/grpc/internal/Pmq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "w6"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/Pmq;

.field final synthetic rl:Lio/grpc/internal/gnv;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv;Lio/grpc/internal/Pmq;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$w6;->rl:Lio/grpc/internal/gnv;

    iput-object p2, p0, Lio/grpc/internal/gnv$w6;->n:Lio/grpc/internal/Pmq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Lio/grpc/internal/Pl;
    .locals 2

    new-instance v0, Lio/grpc/internal/Pl;

    iget-object v1, p0, Lio/grpc/internal/gnv$w6;->n:Lio/grpc/internal/Pmq;

    invoke-direct {v0, v1}, Lio/grpc/internal/Pl;-><init>(Lio/grpc/internal/Pmq;)V

    return-object v0
.end method
