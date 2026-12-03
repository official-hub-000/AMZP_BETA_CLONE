.class abstract LKaW/w6;
.super Ljava/lang/Object;

# interfaces
.implements LISg/w6;


# instance fields
.field private final n:LISg/w6;


# direct methods
.method public constructor <init>(LISg/w6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LISg/w6;

    iput-object p1, p0, LKaW/w6;->n:LISg/w6;

    return-void
.end method


# virtual methods
.method public KN(ILISg/j;)V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0, p1, p2}, LISg/w6;->KN(ILISg/j;)V

    return-void
.end method

.method public N(LISg/Dsr;)V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0, p1}, LISg/w6;->N(LISg/Dsr;)V

    return-void
.end method

.method public QZ6(ILISg/j;[B)V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0, p1, p2, p3}, LISg/w6;->QZ6(ILISg/j;[B)V

    return-void
.end method

.method public VwL(LISg/Dsr;)V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0, p1}, LISg/w6;->VwL(LISg/Dsr;)V

    return-void
.end method

.method public W(ZZIILjava/util/List;)V
    .locals 6

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LISg/w6;->W(ZZIILjava/util/List;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public connectionPreface()V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0}, LISg/w6;->connectionPreface()V

    return-void
.end method

.method public data(ZILokio/Buffer;I)V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0, p1, p2, p3, p4}, LISg/w6;->data(ZILokio/Buffer;I)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0}, LISg/w6;->flush()V

    return-void
.end method

.method public maxDataLength()I
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0}, LISg/w6;->maxDataLength()I

    move-result v0

    return v0
.end method

.method public ping(ZII)V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0, p1, p2, p3}, LISg/w6;->ping(ZII)V

    return-void
.end method

.method public windowUpdate(IJ)V
    .locals 1

    iget-object v0, p0, LKaW/w6;->n:LISg/w6;

    invoke-interface {v0, p1, p2, p3}, LISg/w6;->windowUpdate(IJ)V

    return-void
.end method
