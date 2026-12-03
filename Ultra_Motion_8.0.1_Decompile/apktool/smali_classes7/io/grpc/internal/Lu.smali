.class public abstract Lio/grpc/internal/Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/RGN;


# instance fields
.field private final n:Lio/grpc/internal/RGN;


# direct methods
.method protected constructor <init>(Lio/grpc/internal/RGN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "buf"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/RGN;

    iput-object p1, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    return-void
.end method


# virtual methods
.method public ER(Ljava/io/OutputStream;I)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0, p1, p2}, Lio/grpc/internal/RGN;->ER(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public I(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0, p1}, Lio/grpc/internal/RGN;->I(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public Po6()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0}, Lio/grpc/internal/RGN;->Po6()V

    return-void
.end method

.method public Rl([BII)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/internal/RGN;->Rl([BII)V

    return-void
.end method

.method public S(I)Lio/grpc/internal/RGN;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0, p1}, Lio/grpc/internal/RGN;->S(I)Lio/grpc/internal/RGN;

    move-result-object p1

    return-object p1
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0}, Lio/grpc/internal/RGN;->markSupported()Z

    move-result v0

    return v0
.end method

.method public nr()I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0}, Lio/grpc/internal/RGN;->nr()I

    move-result v0

    return v0
.end method

.method public readUnsignedByte()I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0}, Lio/grpc/internal/RGN;->readUnsignedByte()I

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0}, Lio/grpc/internal/RGN;->reset()V

    return-void
.end method

.method public skipBytes(I)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-interface {v0, p1}, Lio/grpc/internal/RGN;->skipBytes(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, Lio/grpc/internal/Lu;->n:Lio/grpc/internal/RGN;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
