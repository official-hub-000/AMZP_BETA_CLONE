.class final LsSS/Uk$A;
.super LsSS/N;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field final synthetic GO:LsSS/Uk;


# direct methods
.method public constructor <init>(LsSS/Uk;)V
    .locals 0

    iput-object p1, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-direct {p0, p1}, LsSS/N;-><init>(LsSS/gs;)V

    return-void
.end method


# virtual methods
.method public AM(I)I
    .locals 2

    iget-object v0, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-virtual {v0}, LsSS/Uk;->lIz()LsSS/nn;

    move-result-object v0

    iget-object v1, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-virtual {v1}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->fP()LsSS/N;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LsSS/nn;->E(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public LV(I)I
    .locals 2

    iget-object v0, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-virtual {v0}, LsSS/Uk;->lIz()LsSS/nn;

    move-result-object v0

    iget-object v1, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-virtual {v1}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->fP()LsSS/N;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LsSS/nn;->cLW(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public i2(LnH/xfY;)I
    .locals 2

    invoke-static {p0, p1}, LsSS/VI;->hUw(LsSS/mW;LnH/xfY;)I

    move-result v0

    invoke-virtual {p0}, LsSS/N;->C4W()Landroidx/collection/N;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroidx/collection/N;->F0(Ljava/lang/Object;I)V

    return v0
.end method

.method public oiZ(J)LnH/vp;
    .locals 2

    iget-object v0, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-static {p0, p1, p2}, LsSS/N;->W(LsSS/N;J)V

    invoke-static {p1, p2}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object v1

    invoke-virtual {v0, v1}, LsSS/Uk;->Oi9(LUaz/A;)V

    invoke-virtual {v0}, LsSS/Uk;->lIz()LsSS/nn;

    move-result-object v1

    invoke-virtual {v0}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, LsSS/nn;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-static {p0, p1}, LsSS/N;->CYw(LsSS/N;LnH/BM;)V

    return-object p0
.end method

.method public rs(I)I
    .locals 2

    iget-object v0, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-virtual {v0}, LsSS/Uk;->lIz()LsSS/nn;

    move-result-object v0

    iget-object v1, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-virtual {v1}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->fP()LsSS/N;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LsSS/nn;->K(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public t(I)I
    .locals 2

    iget-object v0, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-virtual {v0}, LsSS/Uk;->lIz()LsSS/nn;

    move-result-object v0

    iget-object v1, p0, LsSS/Uk$A;->GO:LsSS/Uk;

    invoke-virtual {v1}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->fP()LsSS/N;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LsSS/nn;->cv(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method
