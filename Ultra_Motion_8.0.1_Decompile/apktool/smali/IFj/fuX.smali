.class public final LIFj/fuX;
.super LIFj/Wre;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, LIFj/Wre;-><init>([B)V

    return-void
.end method


# virtual methods
.method O([BI)LIFj/Ml;
    .locals 1

    new-instance v0, LIFj/CN3;

    invoke-direct {v0, p1, p2}, LIFj/CN3;-><init>([BI)V

    return-object v0
.end method

.method public bridge synthetic n(Ljava/nio/ByteBuffer;[B[B)[B
    .locals 0

    invoke-super {p0, p1, p2, p3}, LIFj/Wre;->n(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/nio/ByteBuffer;[B[B[B)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LIFj/Wre;->rl(Ljava/nio/ByteBuffer;[B[B[B)V

    return-void
.end method
