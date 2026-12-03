.class LKaW/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/N;


# instance fields
.field private final n:Lokio/Buffer;

.field private rl:I

.field private t:I


# direct methods
.method constructor <init>(Lokio/Buffer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKaW/eO;->n:Lokio/Buffer;

    iput p2, p0, LKaW/eO;->rl:I

    return-void
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, LKaW/eO;->rl:I

    return v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LKaW/eO;->t:I

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public rl(B)V
    .locals 1

    iget-object v0, p0, LKaW/eO;->n:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget p1, p0, LKaW/eO;->rl:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LKaW/eO;->rl:I

    iget p1, p0, LKaW/eO;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LKaW/eO;->t:I

    return-void
.end method

.method t()Lokio/Buffer;
    .locals 1

    iget-object v0, p0, LKaW/eO;->n:Lokio/Buffer;

    return-object v0
.end method

.method public write([BII)V
    .locals 1

    iget-object v0, p0, LKaW/eO;->n:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    iget p1, p0, LKaW/eO;->rl:I

    sub-int/2addr p1, p3

    iput p1, p0, LKaW/eO;->rl:I

    iget p1, p0, LKaW/eO;->t:I

    add-int/2addr p1, p3

    iput p1, p0, LKaW/eO;->t:I

    return-void
.end method
