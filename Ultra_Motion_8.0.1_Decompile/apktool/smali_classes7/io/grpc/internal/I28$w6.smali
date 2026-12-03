.class Lio/grpc/internal/I28$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/I28;->Z(Lio/grpc/internal/RGN;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/RGN;

.field final synthetic t:Lio/grpc/internal/I28;


# direct methods
.method constructor <init>(Lio/grpc/internal/I28;Lio/grpc/internal/RGN;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/I28$w6;->t:Lio/grpc/internal/I28;

    iput-object p2, p0, Lio/grpc/internal/I28$w6;->n:Lio/grpc/internal/RGN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/I28$w6;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0}, Lio/grpc/internal/RGN;->close()V

    return-void
.end method
