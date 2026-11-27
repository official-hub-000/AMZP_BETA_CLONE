.class final LZiE/D$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUUt/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:LZiE/D$c;

.field private final j:LZiE/D$h;


# direct methods
.method constructor <init>(LZiE/D$c;LZiE/D$h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iput-object p2, p0, LZiE/D$h$xfY;->j:LZiE/D$h;

    iput p3, p0, LZiE/D$h$xfY;->cD:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LZiE/D$h$xfY;->cD:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v2, LEY/Ep;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lns/h;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->AI()Lj1/et;

    move-result-object v4

    iget-object v0, p0, LZiE/D$h$xfY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LEY/XSt;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->Bb()LLu/h;

    move-result-object v6

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->cv:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LLu/cY;

    invoke-direct/range {v2 .. v7}, LEY/Ep;-><init>(Lns/h;Lj1/AWD;LEY/XSt;LLu/CU;LLu/cY;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, LZiE/D$h$xfY;->cD:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_1
    new-instance v2, LEY/XSt;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->w:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LE3/A;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v4

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LVbv/c;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->AI()Lj1/et;

    move-result-object v6

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lns/h;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->Bb()LLu/h;

    move-result-object v8

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->R:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LLu/XSt;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->cv:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LLu/cY;

    iget-object v0, p0, LZiE/D$h$xfY;->j:LZiE/D$h;

    invoke-virtual {v0}, LZiE/D$h;->w()Lz87/A;

    move-result-object v11

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->MgY()Ldkz/xfY;

    move-result-object v12

    invoke-direct/range {v2 .. v12}, LEY/XSt;-><init>(LE3/A;LTV/n;LVbv/c;Lj1/AWD;Lns/h;LLu/CU;LLu/XSt;LLu/cY;Lz87/A;LZ7J/xfY;)V

    return-object v2

    :cond_2
    new-instance v3, Lj1/Zv9;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->AI()Lj1/et;

    move-result-object v4

    iget-object v0, p0, LZiE/D$h$xfY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LEY/XSt;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lns/h;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnwt/A;

    iget-object v0, p0, LZiE/D$h$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->GO:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lj1/CU;

    invoke-direct/range {v3 .. v8}, Lj1/Zv9;-><init>(Lj1/AWD;LEY/XSt;Lns/h;Lnwt/A;Lj1/CU;)V

    return-object v3

    :cond_3
    invoke-static {}, LFKW/CU;->hUw()LND/xfY;

    move-result-object v0

    return-object v0
.end method
