.class public final LNn/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDvk/xfY;
.implements LB8a/uZ5;


# instance fields
.field private R6:Z

.field private final cD:LB8a/uZ5;

.field private final hUw:LYs/V;

.field private final j:LDvk/A;

.field private final x:Ly5r/V;


# direct methods
.method public constructor <init>(LYs/V;LDvk/A;LB8a/uZ5;Ly5r/V;)V
    .locals 1

    const-string v0, "sampleQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNn/xfY;->hUw:LYs/V;

    iput-object p2, p0, LNn/xfY;->j:LDvk/A;

    iput-object p3, p0, LNn/xfY;->cD:LB8a/uZ5;

    iput-object p4, p0, LNn/xfY;->x:Ly5r/V;

    return-void
.end method


# virtual methods
.method public H(J)I
    .locals 2

    iget-object v0, p0, LNn/xfY;->hUw:LYs/V;

    iget-boolean v1, p0, LNn/xfY;->R6:Z

    invoke-virtual {v0, p1, p2, v1}, LYs/V;->jE(JZ)I

    move-result p1

    iget-object p2, p0, LNn/xfY;->hUw:LYs/V;

    invoke-virtual {p2, p1}, LYs/V;->d(I)V

    return p1
.end method

.method public X()J
    .locals 2

    iget-object v0, p0, LNn/xfY;->cD:LB8a/uZ5;

    invoke-interface {v0}, LB8a/uZ5;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public cD(LB8a/s;)V
    .locals 4

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LNn/xfY;->hUw:LYs/V;

    iget-wide v1, p1, LB8a/s;->hUw:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, LYs/V;->cv(JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LNn/xfY;->hUw:LYs/V;

    invoke-virtual {v0}, LYs/V;->X9x()V

    iget-object v0, p0, LNn/xfY;->j:LDvk/A;

    invoke-interface {v0, p1}, LDvk/A;->cD(LB8a/s;)V

    iput-boolean v3, p0, LNn/xfY;->R6:Z

    iget-object v0, p0, LNn/xfY;->hUw:LYs/V;

    iget-wide v1, p1, LB8a/s;->hUw:J

    invoke-virtual {v0, v1, v2}, LYs/V;->F(J)V

    iget-object p1, p0, LNn/xfY;->hUw:LYs/V;

    invoke-virtual {p1}, LYs/V;->x1()V

    return-void
.end method

.method public getFormat()Ly5r/V;
    .locals 1

    iget-object v0, p0, LNn/xfY;->x:Ly5r/V;

    return-object v0
.end method

.method public l(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I
    .locals 2

    const-string v0, "formatHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LNn/xfY;->hUw:LYs/V;

    iget-boolean v1, p0, LNn/xfY;->R6:Z

    invoke-virtual {v0, v1}, LYs/V;->f(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LNn/xfY;->j:LDvk/A;

    invoke-interface {v0}, LDvk/A;->read()LiD/xfY;

    move-result-object v0

    invoke-static {v0}, LiD/V;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LNn/xfY;->R6:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LNn/xfY;->hUw:LYs/V;

    iget-boolean v1, p0, LNn/xfY;->R6:Z

    invoke-virtual {v0, p1, p2, p3, v1}, LYs/V;->Z5u(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;IZ)I

    move-result p1

    iget-object p2, p0, LNn/xfY;->hUw:LYs/V;

    invoke-virtual {p2}, LYs/V;->cLW()V

    iget-object p2, p0, LNn/xfY;->hUw:LYs/V;

    invoke-virtual {p2}, LYs/V;->x1()V

    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LNn/xfY;->hUw:LYs/V;

    invoke-virtual {v0}, LYs/V;->Jd()V

    iget-object v0, p0, LNn/xfY;->j:LDvk/A;

    invoke-interface {v0}, LgjP/c;->release()V

    return-void
.end method

.method public x(J)LB8a/uZ5$xfY;
    .locals 1

    iget-object v0, p0, LNn/xfY;->cD:LB8a/uZ5;

    invoke-interface {v0, p1, p2}, LB8a/uZ5;->x(J)LB8a/uZ5$xfY;

    move-result-object p1

    return-object p1
.end method
