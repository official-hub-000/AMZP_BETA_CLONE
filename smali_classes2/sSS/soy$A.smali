.class final LsSS/soy$A;
.super LsSS/N;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field final synthetic GO:LsSS/soy;


# direct methods
.method public constructor <init>(LsSS/soy;)V
    .locals 0

    iput-object p1, p0, LsSS/soy$A;->GO:LsSS/soy;

    invoke-direct {p0, p1}, LsSS/N;-><init>(LsSS/gs;)V

    return-void
.end method


# virtual methods
.method public AM(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/uS;->fdD(I)I

    move-result p1

    return p1
.end method

.method protected C8()V
    .locals 1

    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LsSS/vp;->b()V

    return-void
.end method

.method public LV(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/uS;->JHw(I)I

    move-result p1

    return p1
.end method

.method public i2(LnH/xfY;)I
    .locals 2

    invoke-virtual {p0}, LsSS/N;->WJ()LsSS/A;

    move-result-object v0

    invoke-interface {v0}, LsSS/A;->K()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    :goto_0
    invoke-virtual {p0}, LsSS/N;->C4W()Landroidx/collection/N;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroidx/collection/N;->F0(Ljava/lang/Object;I)V

    return v0
.end method

.method public oiZ(J)LnH/vp;
    .locals 5

    invoke-static {p0, p1, p2}, LsSS/N;->W(LsSS/N;J)V

    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, LsSS/uS;

    invoke-virtual {v3}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, LsSS/uS$cY;->x:LsSS/uS$cY;

    invoke-virtual {v3, v4}, LsSS/vp;->BYa(LsSS/uS$cY;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->hP()LnH/VI;

    move-result-object v0

    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->GO()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, LnH/VI;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;

    move-result-object p1

    invoke-static {p0, p1}, LsSS/N;->CYw(LsSS/N;LnH/BM;)V

    return-object p0
.end method

.method public rs(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/uS;->iM(I)I

    move-result p1

    return p1
.end method

.method public t(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/uS;->jfW(I)I

    move-result p1

    return p1
.end method
