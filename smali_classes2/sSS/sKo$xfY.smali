.class final LsSS/sKo$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LsSS/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/sKo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private R6:Z

.field private cD:LVYI/CU;

.field private hUw:Landroidx/compose/ui/h$CU;

.field private j:I

.field final synthetic q:LsSS/sKo;

.field private x:LVYI/CU;


# direct methods
.method public constructor <init>(LsSS/sKo;Landroidx/compose/ui/h$CU;ILVYI/CU;LVYI/CU;Z)V
    .locals 0

    iput-object p1, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    iput p3, p0, LsSS/sKo$xfY;->j:I

    iput-object p4, p0, LsSS/sKo$xfY;->cD:LVYI/CU;

    iput-object p5, p0, LsSS/sKo$xfY;->x:LVYI/CU;

    iput-boolean p6, p0, LsSS/sKo$xfY;->R6:Z

    return-void
.end method


# virtual methods
.method public final H(Landroidx/compose/ui/h$CU;)V
    .locals 0

    iput-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    return-void
.end method

.method public final R6(LVYI/CU;)V
    .locals 0

    iput-object p1, p0, LsSS/sKo$xfY;->x:LVYI/CU;

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, LsSS/sKo$xfY;->j:I

    return-void
.end method

.method public cD(I)V
    .locals 3

    iget v0, p0, LsSS/sKo$xfY;->j:I

    add-int/2addr v0, p1

    iget-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    iget-object v1, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    iget-object v2, p0, LsSS/sKo$xfY;->x:LVYI/CU;

    iget-object v2, v2, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v0, v2, v0

    check-cast v0, Landroidx/compose/ui/h$A;

    invoke-static {v1, v0, p1}, LsSS/sKo;->hUw(LsSS/sKo;Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;

    move-result-object p1

    iput-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    iget-object p1, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    invoke-static {p1}, LsSS/sKo;->x(LsSS/sKo;)LsSS/sKo$A;

    iget-boolean p1, p0, LsSS/sKo$xfY;->R6:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-static {v0}, LsSS/Enc;->x(Landroidx/compose/ui/h$CU;)LsSS/nn;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LsSS/Uk;

    iget-object v2, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    invoke-virtual {v2}, LsSS/sKo;->w()LsSS/uS;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LsSS/Uk;-><init>(LsSS/uS;LsSS/nn;)V

    iget-object v0, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    iget-object v0, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    iget-object v2, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-static {v0, v2, v1}, LsSS/sKo;->R6(LsSS/sKo;Landroidx/compose/ui/h$CU;LsSS/gs;)V

    invoke-virtual {p1}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v0

    invoke-virtual {v1, v0}, LsSS/gs;->aR(LsSS/gs;)V

    invoke-virtual {v1, p1}, LsSS/gs;->RlI(LsSS/gs;)V

    invoke-virtual {p1, v1}, LsSS/gs;->aR(LsSS/gs;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    :goto_0
    iget-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->C4W()V

    iget-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->kBB()V

    iget-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-static {p1}, LsSS/WHS;->hUw(Landroidx/compose/ui/h$CU;)V

    return-void

    :cond_1
    iget-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/h$CU;->BYa(Z)V

    return-void
.end method

.method public hUw(II)V
    .locals 2

    iget-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    invoke-static {p2}, LsSS/sKo;->x(LsSS/sKo;)LsSS/sKo$A;

    const/4 p2, 0x2

    invoke-static {p2}, LsSS/bV;->hUw(I)I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v0

    invoke-virtual {p2}, LsSS/gs;->bo()LsSS/gs;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, LsSS/gs;->RlI(LsSS/gs;)V

    :goto_0
    invoke-virtual {p2, v0}, LsSS/gs;->aR(LsSS/gs;)V

    iget-object v0, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    iget-object v1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-static {v0, v1, p2}, LsSS/sKo;->R6(LsSS/sKo;Landroidx/compose/ui/h$CU;LsSS/gs;)V

    :cond_1
    iget-object p2, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    invoke-static {p2, p1}, LsSS/sKo;->j(LsSS/sKo;Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;

    move-result-object p1

    iput-object p1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    return-void
.end method

.method public j(II)Z
    .locals 2

    iget-object v0, p0, LsSS/sKo$xfY;->cD:LVYI/CU;

    iget v1, p0, LsSS/sKo$xfY;->j:I

    add-int/2addr p1, v1

    iget-object v0, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/compose/ui/h$A;

    iget-object v0, p0, LsSS/sKo$xfY;->x:LVYI/CU;

    add-int/2addr v1, p2

    iget-object p2, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Landroidx/compose/ui/h$A;

    invoke-static {p1, p2}, LsSS/ibQ;->x(Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$A;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ojl(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/sKo$xfY;->R6:Z

    return-void
.end method

.method public final q(LVYI/CU;)V
    .locals 0

    iput-object p1, p0, LsSS/sKo$xfY;->cD:LVYI/CU;

    return-void
.end method

.method public x(II)V
    .locals 2

    iget-object v0, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    iget-object v0, p0, LsSS/sKo$xfY;->cD:LVYI/CU;

    iget v1, p0, LsSS/sKo$xfY;->j:I

    add-int/2addr p1, v1

    iget-object v0, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/compose/ui/h$A;

    iget-object v0, p0, LsSS/sKo$xfY;->x:LVYI/CU;

    add-int/2addr v1, p2

    iget-object p2, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Landroidx/compose/ui/h$A;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    iget-object v1, p0, LsSS/sKo$xfY;->hUw:Landroidx/compose/ui/h$CU;

    invoke-static {v0, p1, p2, v1}, LsSS/sKo;->q(LsSS/sKo;Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)V

    iget-object p1, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    invoke-static {p1}, LsSS/sKo;->x(LsSS/sKo;)LsSS/sKo$A;

    return-void

    :cond_0
    iget-object p1, p0, LsSS/sKo$xfY;->q:LsSS/sKo;

    invoke-static {p1}, LsSS/sKo;->x(LsSS/sKo;)LsSS/sKo$A;

    return-void
.end method
