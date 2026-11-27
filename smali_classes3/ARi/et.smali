.class LARi/et;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/vh;


# instance fields
.field private cD:I

.field private final hUw:Lj9/XSt;

.field private j:I


# direct methods
.method constructor <init>(Lj9/XSt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LARi/et;->hUw:Lj9/XSt;

    iput p2, p0, LARi/et;->j:I

    return-void
.end method


# virtual methods
.method public R6()I
    .locals 1

    iget v0, p0, LARi/et;->cD:I

    return v0
.end method

.method public cLW(B)V
    .locals 1

    iget-object v0, p0, LARi/et;->hUw:Lj9/XSt;

    invoke-virtual {v0, p1}, Lj9/XSt;->ygC(I)Lj9/XSt;

    iget p1, p0, LARi/et;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LARi/et;->j:I

    iget p1, p0, LARi/et;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LARi/et;->cD:I

    return-void
.end method

.method public db([BII)V
    .locals 1

    iget-object v0, p0, LARi/et;->hUw:Lj9/XSt;

    invoke-virtual {v0, p1, p2, p3}, Lj9/XSt;->wll([BII)Lj9/XSt;

    iget p1, p0, LARi/et;->j:I

    sub-int/2addr p1, p3

    iput p1, p0, LARi/et;->j:I

    iget p1, p0, LARi/et;->cD:I

    add-int/2addr p1, p3

    iput p1, p0, LARi/et;->cD:I

    return-void
.end method

.method hUw()Lj9/XSt;
    .locals 1

    iget-object v0, p0, LARi/et;->hUw:Lj9/XSt;

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public w()I
    .locals 1

    iget v0, p0, LARi/et;->j:I

    return v0
.end method
