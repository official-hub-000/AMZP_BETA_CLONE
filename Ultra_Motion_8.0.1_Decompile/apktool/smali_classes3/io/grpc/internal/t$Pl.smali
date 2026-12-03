.class Lio/grpc/internal/t$Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/t$QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t;->eTf(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Pl"
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/Object;

.field final synthetic rl:Lio/grpc/internal/t;


# direct methods
.method constructor <init>(Lio/grpc/internal/t;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$Pl;->rl:Lio/grpc/internal/t;

    iput-object p2, p0, Lio/grpc/internal/t$Pl;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/internal/t$Z;)V
    .locals 3

    iget-object v0, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    iget-object v1, p0, Lio/grpc/internal/t$Pl;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->S(Lio/grpc/internal/t;)LJP/DAz;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/t$Pl;->n:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LJP/DAz;->mUb(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/lS;->nr(Ljava/io/InputStream;)V

    iget-object p1, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-interface {p1}, Lio/grpc/internal/lS;->flush()V

    return-void
.end method
