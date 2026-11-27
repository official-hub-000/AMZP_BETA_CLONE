.class final LnH/LxM$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/Uk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnH/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:LnH/LxM$CU;

.field private final j:LnH/Zv9;

.field private final x:LnH/LxM$h;


# direct methods
.method public constructor <init>(LnH/Zv9;LnH/LxM$CU;LnH/LxM$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    iput-object p2, p0, LnH/LxM$xfY;->cD:LnH/LxM$CU;

    iput-object p3, p0, LnH/LxM$xfY;->x:LnH/LxM$h;

    return-void
.end method


# virtual methods
.method public AM(I)I
    .locals 1

    iget-object v0, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    invoke-interface {v0, p1}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1
.end method

.method public LV(I)I
    .locals 1

    iget-object v0, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    invoke-interface {v0, p1}, LnH/Zv9;->LV(I)I

    move-result p1

    return p1
.end method

.method public cLW()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    invoke-interface {v0}, LnH/Zv9;->cLW()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public oiZ(J)LnH/vp;
    .locals 3

    iget-object v0, p0, LnH/LxM$xfY;->x:LnH/LxM$h;

    sget-object v1, LnH/LxM$h;->j:LnH/LxM$h;

    const/16 v2, 0x7fff

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LnH/LxM$xfY;->cD:LnH/LxM$CU;

    sget-object v1, LnH/LxM$CU;->cD:LnH/LxM$CU;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v1

    invoke-interface {v0, v1}, LnH/Zv9;->rs(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v1

    invoke-interface {v0, v1}, LnH/Zv9;->t(I)I

    move-result v0

    :goto_0
    invoke-static {p1, p2}, LUaz/A;->H(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v2

    :cond_1
    new-instance p1, LnH/LxM$A;

    invoke-direct {p1, v0, v2}, LnH/LxM$A;-><init>(II)V

    return-object p1

    :cond_2
    iget-object v0, p0, LnH/LxM$xfY;->cD:LnH/LxM$CU;

    sget-object v1, LnH/LxM$CU;->cD:LnH/LxM$CU;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v1

    invoke-interface {v0, v1}, LnH/Zv9;->LV(I)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v1

    invoke-interface {v0, v1}, LnH/Zv9;->AM(I)I

    move-result v0

    :goto_1
    invoke-static {p1, p2}, LUaz/A;->X(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v2

    :cond_4
    new-instance p1, LnH/LxM$A;

    invoke-direct {p1, v2, v0}, LnH/LxM$A;-><init>(II)V

    return-object p1
.end method

.method public rs(I)I
    .locals 1

    iget-object v0, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    invoke-interface {v0, p1}, LnH/Zv9;->rs(I)I

    move-result p1

    return p1
.end method

.method public t(I)I
    .locals 1

    iget-object v0, p0, LnH/LxM$xfY;->j:LnH/Zv9;

    invoke-interface {v0, p1}, LnH/Zv9;->t(I)I

    move-result p1

    return p1
.end method
